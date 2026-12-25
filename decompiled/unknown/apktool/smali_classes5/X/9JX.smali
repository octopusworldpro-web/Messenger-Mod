.class public final LX/9JX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string/jumbo v3, "xma_horizon_worlds"

    const-string/jumbo v2, "xma_web_url"

    const-string/jumbo v1, "xma_open_native"

    const-string/jumbo v0, "xma_gaming_update"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9JX;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9JX;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public EWQ(LX/VcI;I)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5nh;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.xma.XmaMessage"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/5nh;

    iget-object v2, v1, LX/5nh;->A02:LX/BT3;

    instance-of v0, v2, LX/6sW;

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.calltoaction.xma.GenericXmaAction"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/6sW;

    if-eqz v2, :cond_2

    sget-object v0, LX/9JX;->A01:Ljava/util/Set;

    iget-object v1, v2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "xma_open_native"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/6sW;->A00:Landroid/net/Uri;

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/BeN;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, v2, LX/6sW;->A00:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/6sW;->A01:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    return v3
.end method
