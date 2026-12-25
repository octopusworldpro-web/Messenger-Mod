.class public final LX/9gz;
.super LX/7XG;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/9h1;

.field public final A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9gz;->A04:Landroid/content/Context;

    iput-object p3, p0, LX/9gz;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p2, p0, LX/9gz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1024e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9gz;->A01:LX/13Y;

    const v0, 0xc02f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9gz;->A02:LX/13Y;

    iget-object v0, p0, LX/9gz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p3, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9h1;

    invoke-direct {v0, p1, p2, v1}, LX/9h1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, LX/9gz;->A05:LX/9h1;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9gz;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/BT8;LX/BT8;LX/BT8;Lkotlin/jvm/functions/Function3;)LX/d6k;
    .locals 4

    new-instance v3, LX/BKI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/BKI;->A00:LX/BT8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/BKH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/BKH;->A00:LX/BT8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/BKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/BKH;->A00:LX/BT8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/fLe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {p3, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v1

    new-instance v0, LX/d6k;

    invoke-direct {v0, v2, v1}, LX/d6k;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public A02()LX/MeJ;
    .locals 1

    iget-object v0, p0, LX/9gz;->A05:LX/9h1;

    return-object v0
.end method

.method public A04(Landroid/os/Bundle;)LX/BT8;
    .locals 7

    iget-object v6, p0, LX/9gz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc07a

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5p8;

    iget-object v0, v0, LX/5p8;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v0, 0xc078

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oW;

    invoke-virtual {v0}, LX/5oW;->A00()Z

    move-result v2

    iget-object v0, p0, LX/9gz;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/BUc;

    iget-object v0, p0, LX/9gz;->A06:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v4

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    new-instance v3, LX/5db;

    invoke-direct {v3, v6, v0}, LX/5db;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v0}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    invoke-static {v6, v0, v4}, LX/8x6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5cX;)LX/BT8;

    move-result-object v2

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/VnI;

    invoke-direct {v0, v1}, LX/VnI;-><init>(I)V

    invoke-static {v4, v3, v2, v0}, LX/9gz;->A00(LX/BT8;LX/BT8;LX/BT8;Lkotlin/jvm/functions/Function3;)LX/d6k;

    move-result-object v3

    return-object v3

    :cond_0
    new-instance v1, LX/5db;

    invoke-direct {v1, v6, v0}, LX/5db;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v0, LX/Vnt;

    invoke-direct {v0, p0, v5}, LX/Vnt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/5cd;

    invoke-direct {v3, v4, v1, v0}, LX/5cd;-><init>(LX/BT8;LX/BT8;LX/j4H;)V

    return-object v3

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    invoke-static {v6, v0, v4}, LX/8x6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5cX;)LX/BT8;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/VnW;

    invoke-direct {v0, v5}, LX/VnW;-><init>(I)V

    invoke-static {v4, v1, v0}, LX/B9r;->A00(LX/BT8;LX/BT8;LX/j4H;)LX/d6k;

    move-result-object v3

    return-object v3

    :cond_2
    const/4 v0, 0x0

    new-instance v2, LX/AsE;

    invoke-direct {v2, p0, v0}, LX/AsE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/7XI;->A00()LX/5cD;

    move-result-object v1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    new-instance v3, LX/5cG;

    invoke-direct {v3, v2, v1, v4, v0}, LX/5cG;-><init>(LX/MeJ;LX/8Cf;LX/BT8;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
