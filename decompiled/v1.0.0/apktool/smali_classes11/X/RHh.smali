.class public final LX/RHh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public A01:LX/fpZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 13

    move-object v9, p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    new-instance v5, LX/hbs;

    invoke-direct {v5, p1}, LX/hbs;-><init>(Landroid/content/Context;)V

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    move-object/from16 v6, p4

    if-eqz p7, :cond_1

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJM;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v1, LX/2Qh;->A0M:LX/2Qh;

    const v0, 0x7f142f52

    if-ne v2, v1, :cond_0

    const v0, 0x7f14586c

    :cond_0
    invoke-static {v10, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/RJM;->A01(Landroid/content/Context;Ljava/lang/String;)LX/Xqs;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/hbs;->A06(LX/ilP;)V

    :cond_1
    const/4 v8, 0x0

    new-instance v7, LX/Q8d;

    move-object v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v13}, LX/Q8d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v5, LX/hbs;->A05:LX/gpK;

    new-instance v4, Lcom/google/common/collect/SingletonImmutableSet;

    move-object/from16 v0, p5

    invoke-direct {v4, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    if-eqz p6, :cond_2

    new-instance v3, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v3, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A01:Lcom/google/common/collect/ImmutableSet;

    iput-object v3, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A02:Lcom/google/common/collect/ImmutableSet;

    iput-object v0, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A03:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "delete_messages"

    invoke-virtual {v5, v0, v8, v2}, LX/hbs;->A07(Ljava/lang/String;ZLandroid/os/Bundle;)V

    return-void

    :cond_2
    sget-object v3, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_0
.end method
