.class public final LX/RsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVo;


# static fields
.field public static final A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;


# instance fields
.field public final A00:LX/BcA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "browser_share"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    sput-object v0, LX/RsM;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14049

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BcA;

    iput-object v0, p0, LX/RsM;->A00:LX/BcA;

    return-void
.end method


# virtual methods
.method public AgH(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "share_link_url"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/RsM;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {p1, v0}, LX/RMh;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    invoke-static {p1, v0}, LX/PlN;->A0R(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v4

    const-string v0, "attribution_id_v2"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/R2D;->A00(Ljava/lang/String;)LX/Qkm;

    move-result-object v1

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x3c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Qks;->A06:LX/Qks;

    :goto_0
    iget-object v1, v1, LX/Qkm;->shareType:Ljava/lang/String;

    const-string v0, "skip_link_preview_fetch"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A04:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A02:Ljava/lang/String;

    iput-object v4, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v2, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A01:LX/Qks;

    iput-object v1, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A03:Ljava/lang/String;

    iput-boolean v0, v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    invoke-static {p1}, LX/R2A;->A00(Landroid/os/Bundle;)LX/Qks;

    move-result-object v2

    goto :goto_0

    :cond_1
    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/PlL;->A0A(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v1, v1, v1, v3}, LX/BcB;->A00(Landroid/text/Spannable;LX/6u7;LX/6u9;LX/8E8;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-interface {v2, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/URLSpan;

    aget-object v2, v0, v6

    invoke-virtual {v2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v4

    :goto_1
    invoke-static {p1}, LX/R2A;->A00(Landroid/os/Bundle;)LX/Qks;

    move-result-object v3

    invoke-virtual {v2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/RsM;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {p1, v0}, LX/RMh;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    const-string v0, "skip_link_preview_fetch"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    invoke-direct {v6, v1, v3, v2, v0}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;-><init>(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Ljava/lang/String;Z)V

    return-object v6

    :cond_2
    const-string v1, ""

    goto :goto_1

    :cond_3
    sget-object v0, LX/RsM;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {p1, v0}, LX/RMh;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    new-instance v6, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;

    invoke-direct {v6, v0, v3, v4}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/TextShareIntentModel;-><init>(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Ljava/lang/String;)V

    return-object v6

    :cond_4
    return-object v1
.end method
