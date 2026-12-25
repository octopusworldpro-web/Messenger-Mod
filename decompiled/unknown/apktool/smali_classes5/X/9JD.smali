.class public final LX/9JD;
.super LX/7XG;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A04:LX/9JG;

.field public final A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A06:Ljava/util/List;

.field public final A07:LX/9IB;

.field public final A08:LX/9Iy;

.field public final A09:LX/BRd;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9IB;LX/9Iy;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/BRd;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object p1, p0, LX/9JD;->A00:Landroid/content/Context;

    move-object v4, p2

    iput-object p2, p0, LX/9JD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, p7

    iput-object v2, p0, LX/9JD;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    move-object/from16 v8, p5

    iput-object v8, p0, LX/9JD;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/9JD;->A0A:Ljava/util/List;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/9JD;->A06:Ljava/util/List;

    move-object/from16 v7, p4

    iput-object v7, p0, LX/9JD;->A08:LX/9Iy;

    move-object/from16 v9, p6

    iput-object v9, p0, LX/9JD;->A09:LX/BRd;

    move-object v5, p3

    iput-object p3, p0, LX/9JD;->A07:LX/9IB;

    move-object/from16 v10, p10

    iput-object v10, p0, LX/9JD;->A0B:Ljava/util/List;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9JD;->A02:LX/13Y;

    iget-object v6, v2, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v11

    new-instance v2, LX/9JG;

    invoke-direct/range {v2 .. v11}, LX/9JG;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9IB;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Iy;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/BRd;Ljava/util/List;Z)V

    iput-object v2, p0, LX/9JD;->A04:LX/9JG;

    return-void
.end method

.method public static final A00(LX/BT8;LX/BT8;LX/BT8;Lkotlin/jvm/functions/Function3;)LX/d6k;
    .locals 4

    new-instance v3, LX/BKI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/BKI;->A00:LX/BT8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/BKI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/BKI;->A00:LX/BT8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/BKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/BKH;->A00:LX/BT8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/fLe;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x56

    invoke-static {p3, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v1

    new-instance v0, LX/d6k;

    invoke-direct {v0, v2, v1}, LX/d6k;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final A01(LX/BT8;LX/BT8;LX/j4H;)LX/d6k;
    .locals 3

    new-instance v2, LX/BKI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/BKI;->A00:LX/BT8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/BKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/BKI;->A00:LX/BT8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/BKI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x54

    invoke-static {p2, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v1

    new-instance v0, LX/d6k;

    invoke-direct {v0, v2, v1}, LX/d6k;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public A03()LX/8Cf;
    .locals 2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/9Ji;

    invoke-direct {v0, v1}, LX/9Ji;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public A04(Landroid/os/Bundle;)LX/BT8;
    .locals 13

    iget-object v9, p0, LX/9JD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc078

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5oW;

    invoke-virtual {v0}, LX/5oW;->A00()Z

    move-result v8

    const v0, 0xc07a

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5p8;

    iget-object v0, v0, LX/5p8;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const v0, 0xc02f

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, p0, LX/9JD;->A05:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v6

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    new-instance v3, LX/5db;

    invoke-direct {v3, v9, v5}, LX/5db;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v5}, LX/8x5;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    invoke-static {v9, v5, v6}, LX/8x6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5cX;)LX/BT8;

    move-result-object v2

    if-eqz v8, :cond_1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/VnI;

    invoke-direct {v0, v1}, LX/VnI;-><init>(I)V

    invoke-static {v6, v2, v3, v0}, LX/9JD;->A00(LX/BT8;LX/BT8;LX/BT8;Lkotlin/jvm/functions/Function3;)LX/d6k;

    move-result-object v0

    :goto_0
    iget-object v8, p0, LX/9JD;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v12

    iget-object v11, p0, LX/9JD;->A06:Ljava/util/List;

    iget-object v10, p0, LX/9JD;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    new-instance v7, LX/9JW;

    invoke-direct/range {v7 .. v12}, LX/9JW;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;I)V

    invoke-static {}, LX/7XI;->A00()LX/5cD;

    move-result-object v2

    sget-object v1, LX/1F2;->A01:LX/1F2;

    new-instance v3, LX/5cG;

    invoke-direct {v3, v7, v2, v0, v1}, LX/5cG;-><init>(LX/MeJ;LX/8Cf;LX/BT8;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/9JD;->A0A:Ljava/util/List;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/5c5;

    invoke-direct {v2, v0}, LX/5c5;-><init>(Ljava/util/List;)V

    const/4 v0, 0x4

    new-instance v1, LX/AsA;

    invoke-direct {v1, p0, v0}, LX/AsA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/5cd;

    invoke-direct {v0, v3, v2, v1}, LX/5cd;-><init>(LX/BT8;LX/BT8;LX/j4H;)V

    return-object v0

    :cond_0
    const/16 v1, 0xa

    new-instance v0, LX/VnW;

    invoke-direct {v0, v1}, LX/VnW;-><init>(I)V

    invoke-static {v6, v2, v0}, LX/9JD;->A01(LX/BT8;LX/BT8;LX/j4H;)LX/d6k;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/Vnt;

    invoke-direct {v0, p0, v1}, LX/Vnt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v0}, LX/B9r;->A00(LX/BT8;LX/BT8;LX/j4H;)LX/d6k;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    new-instance v3, LX/AsE;

    invoke-direct {v3, p0, v0}, LX/AsE;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/7XI;->A00()LX/5cD;

    move-result-object v2

    sget-object v1, LX/1F2;->A01:LX/1F2;

    new-instance v0, LX/5cG;

    invoke-direct {v0, v3, v2, v6, v1}, LX/5cG;-><init>(LX/MeJ;LX/8Cf;LX/BT8;Ljava/util/concurrent/Executor;)V

    goto :goto_0
.end method
