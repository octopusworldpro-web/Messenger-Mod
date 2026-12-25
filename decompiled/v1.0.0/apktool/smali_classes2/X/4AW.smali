.class public final LX/4AW;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1iW;)V
    .locals 2

    const/4 v1, 0x0

    iput v1, p0, LX/4AW;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/4AW;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/4AW;->A00:Ljava/lang/Object;

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/4AW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/4AW;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/4AW;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/4AW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/4AW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10404130042014fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/4AW;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/4AW;->A01:Ljava/lang/Object;

    check-cast v0, LX/1EI;

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    const/16 v1, 0x2f

    new-instance v0, LX/MpW;

    invoke-direct {v0, v5, v4, v1}, LX/MpW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v7, p0, LX/4AW;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;

    sget-object v0, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0G:Ljava/util/WeakHashMap;

    iget-object v6, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x431b

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1zX;

    iget-object v10, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A03:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v9, p0, LX/4AW;->A00:Ljava/lang/Object;

    check-cast v9, LX/4gZ;

    iget v0, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A00:I

    int-to-long v3, v0

    invoke-virtual {v5}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v0, v0, LX/1zV;->A00:I

    int-to-long v0, v0

    iget-object v2, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1zW;

    invoke-virtual {v2, v6}, LX/1zW;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v13

    iget-object v2, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Ln;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v11

    :goto_0
    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const-string/jumbo v2, "messenger_trep_click"

    invoke-interface {v8, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, LX/3OO;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-static {v11}, LX/2dA;->A00(LX/1ti;)LX/2dB;

    move-result-object v12

    const-string/jumbo v11, "major_surface"

    invoke-virtual {v8, v12, v11}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v12, LX/2dE;->A0g:LX/2dE;

    const-string/jumbo v11, "minor_surface"

    invoke-virtual {v8, v12, v11}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const/4 v12, 0x0

    const-string v11, "entry_point"

    invoke-virtual {v8, v12, v11}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    new-instance v11, LX/3OR;

    invoke-direct {v11}, LX/0bq;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v3, "absolute_position"

    invoke-virtual {v11, v3, v4}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v3, LX/3OP;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v4, LX/3OQ;

    invoke-direct {v4}, LX/0bq;-><init>()V

    sget-object v1, LX/2dM;->A12:LX/2dM;

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    const-string/jumbo v0, "ranking"

    invoke-virtual {v4, v11, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "badging"

    invoke-virtual {v4, v3, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    if-eqz v13, :cond_1

    sget-object v11, LX/3Wz;->A02:LX/3Wz;

    :goto_1
    new-instance v3, LX/3OM;

    invoke-direct {v3}, LX/0bq;-><init>()V

    new-instance v1, LX/3ON;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "id"

    invoke-virtual {v1, v0, v10}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "session"

    invoke-virtual {v3, v1, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    sget-object v0, LX/2d7;->A05:LX/2d7;

    invoke-static {v0, v2, v8, v3, v4}, LX/19z;->A11(LX/0A1;LX/0bl;LX/0bq;LX/0bq;LX/0bq;)V

    invoke-static {v9}, LX/2dA;->A01(LX/4gZ;)LX/3Wv;

    move-result-object v1

    const-string/jumbo v0, "toast_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v1, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A05:LX/2Z4;

    iget-object v0, v7, Lcom/facebook/messaging/inbox/tab/plugins/core/tabtoolbarbutton/facebookbutton/facebooktoolbarbutton/FacebookButtonTabButtonImplementation;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/2Kr;->A02:LX/2Kr;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0, v6, v1, v5}, LX/2Z4;->A00(LX/2Kr;Lcom/facebook/auth/usersession/FbUserSession;LX/2Z4;LX/1zX;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    sget-object v11, LX/3Wz;->A01:LX/3Wz;

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/4AW;->A01:Ljava/lang/Object;

    check-cast v2, LX/2DO;

    iget-object v1, v2, LX/2DO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IN;

    iget-object v3, p0, LX/4AW;->A00:Ljava/lang/Object;

    check-cast v3, LX/24n;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/2IN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IO;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/2IO;->A01:LX/2ft;

    iget-wide v6, v0, LX/2IO;->A00:J

    iget-object v5, v0, LX/2IO;->A02:Ljava/util/List;

    invoke-static {v2}, LX/2DO;->A03(LX/2DO;)V

    const-wide/16 v8, 0x7d0

    invoke-static/range {v1 .. v9}, LX/2DO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2DO;LX/24n;LX/2ft;Ljava/util/List;JJ)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/4AW;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Lm;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/4AW;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Zj;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/1Zi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/1Zi;->A03:LX/4Lm;

    iput-object v1, v3, LX/1Zi;->A08:LX/1Zj;

    const/4 v1, -0x1

    iput v1, v3, LX/1Zi;->A00:I

    iput-boolean v0, v3, LX/1Zi;->A0C:Z

    const/high16 v0, -0x80000000

    iput v0, v3, LX/1Zi;->A0E:I

    iput v0, v3, LX/1Zi;->A0D:I

    new-instance v0, LX/2EI;

    invoke-direct {v0, v2, v1, v1}, LX/2EI;-><init>(LX/4Lm;II)V

    iput-object v0, v3, LX/1Zi;->A06:LX/2EI;

    new-instance v0, LX/3zG;

    invoke-direct {v0, v3}, LX/3zG;-><init>(LX/1Zi;)V

    iput-object v0, v3, LX/1Zi;->A07:LX/3zG;

    new-instance v0, LX/3sg;

    invoke-direct {v0, v3}, LX/3sg;-><init>(LX/1Zi;)V

    iput-object v0, v3, LX/1Zi;->A05:LX/4EI;

    invoke-interface {v2}, LX/4Lm;->CJm()LX/Vm9;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;->mStackFromEnd:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/2EF;->A00:LX/2EF;

    :goto_2
    iput-object v0, v3, LX/1Zi;->A04:LX/2EF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    sget-object v0, LX/2EF;->A01:LX/2EF;

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/4AW;->A01:Ljava/lang/Object;

    check-cast v0, LX/2og;

    iget-object v1, v0, LX/2og;->A0C:Landroid/text/Layout;

    iget-object v0, p0, LX/4AW;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v1, p0, LX/4AW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cF;

    iget-object v0, p0, LX/4AW;->A00:Ljava/lang/Object;

    check-cast v0, LX/2z6;

    invoke-static {v0, v1}, LX/jx7;->A00(LX/2z6;LX/0cF;)LX/31K;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/4AW;->A01:Ljava/lang/Object;

    check-cast v0, LX/1iW;

    iget-object v0, v0, LX/1iW;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/2Zj;->A01(Landroid/app/Activity;)LX/4Ge;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/4Ge;->G8t()Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
