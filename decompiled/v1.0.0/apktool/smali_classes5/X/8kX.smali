.class public final LX/8kX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1034f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8kX;->A01:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/8kX;->A02:Landroid/app/Application;

    const v1, 0x1409e

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/8kX;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 9

    check-cast p3, LX/8ly;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p3, LX/8ly;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-boolean v0, p3, LX/8ly;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, p3, LX/8ly;->A08:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    const/4 v3, 0x0

    if-lt v1, v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, p3, LX/8ly;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_0
    :goto_2
    const v0, 0x102f5

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AuC;

    const v0, 0x1044c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9jc;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0}, LX/1aR;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10104ce000a42f0L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    iget-object v1, p2, LX/1Wa;->A0B:Landroid/content/Context;

    const-string/jumbo v0, "semi_free_messenger_placeholder"

    invoke-static {v1, p1, v0}, LX/B8e;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/9Fe;

    move-result-object v8

    const-string v0, "free_messenger_video_placeholder"

    invoke-static {v1, p1, v0}, LX/B8e;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/9Fe;

    move-result-object v4

    :goto_3
    iget-object v0, p0, LX/8kX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8k2;

    iget-object v0, p3, LX/8ly;->A01:LX/8jz;

    invoke-virtual {v1, p2, v0}, LX/8k2;->A00(LX/1Wa;LX/BSJ;)LX/1HM;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/2bU;

    invoke-direct {v5}, LX/1HM;-><init>()V

    :cond_1
    iget-object v0, p0, LX/8kX;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjg;

    new-instance v1, LX/NRm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/NRm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/NRm;->A01:LX/1HM;

    iput-object p3, v1, LX/NRm;->A02:LX/8ly;

    iput-object v0, v1, LX/NRm;->A03:LX/Bjg;

    iput-object v6, v1, LX/NRm;->A06:LX/9jc;

    iput-object v7, v1, LX/NRm;->A07:LX/AuC;

    iput-boolean v3, v1, LX/NRm;->A08:Z

    iput-object v8, v1, LX/NRm;->A04:LX/VbC;

    iput-object v4, v1, LX/NRm;->A05:LX/VbC;

    iput-boolean v2, v1, LX/NRm;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v8, v4

    goto :goto_3

    :cond_3
    const v0, 0x20030

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqc;

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/Lqc;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Lqc;->A03:LX/YoF;

    const-wide v0, 0x10104f0000445cfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v2

    goto/16 :goto_2

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v0, p3, LX/8ly;->A07:Ljava/util/List;

    goto/16 :goto_1

    :cond_6
    move-object v5, v4

    goto/16 :goto_0
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8ly;

    return-object v0
.end method
