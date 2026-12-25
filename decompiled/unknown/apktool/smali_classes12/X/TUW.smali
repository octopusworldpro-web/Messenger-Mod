.class public final LX/TUW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:LX/VmJ;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1HM;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/SgL;

.field public A08:LX/fag;

.field public A09:LX/USq;

.field public A0A:LX/SXs;

.field public A0B:LX/SWS;

.field public A0C:LX/SWS;

.field public A0D:LX/VcF;

.field public A0E:LX/VbD;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x12cf193e

    invoke-virtual {v7, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v13, p0, LX/TUW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x53

    new-instance v0, LX/KDd;

    invoke-direct {v0, v7, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x12cf193f

    invoke-virtual {v7, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v3, p0, LX/TUW;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/TUW;->A0C:LX/SWS;

    iget-object v0, p0, LX/TUW;->A0B:LX/SWS;

    const/4 v1, 0x4

    filled-new-array {v13, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/VN0;

    invoke-direct {v0, p0, v2}, LX/VN0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UaW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x12cf1940

    invoke-virtual {v7, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x2c

    new-instance v0, LX/cIR;

    invoke-direct {v0, v2}, LX/cIR;-><init>(I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x12cf1941

    invoke-virtual {v7, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x2b

    new-instance v0, LX/cIR;

    invoke-direct {v0, v2}, LX/cIR;-><init>(I)V

    invoke-static {v7, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x12cf1942

    invoke-virtual {v7, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v0, LX/VQE;

    invoke-direct {v0, v2, v5, v4, v11}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0x12cf1943

    invoke-virtual {v7, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v0, 0x1a4

    invoke-static {v7, v6, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x12cf1944

    invoke-virtual {v7, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, p0, LX/TUW;->A02:Landroidx/lifecycle/LiveData;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v0, LX/VQE;

    invoke-direct {v0, v2, v11, v6, p0}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v7, v6}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v10, p0, LX/TUW;->A07:LX/SgL;

    iget-object v9, p0, LX/TUW;->A01:Landroidx/fragment/app/Fragment;

    iget-object v8, p0, LX/TUW;->A00:Landroid/view/View;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/TvK;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/TvJ;

    iget-object v5, p0, LX/TUW;->A08:LX/fag;

    iget-object v4, p0, LX/TUW;->A03:LX/VmJ;

    iget-object v3, p0, LX/TUW;->A0D:LX/VcF;

    iget-object v2, p0, LX/TUW;->A0A:LX/SXs;

    iget-object v0, p0, LX/TUW;->A0E:LX/VbD;

    invoke-static {v14, v13, v10, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TUJ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TUJ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput v12, v1, LX/TUJ;->A00:I

    iput-object v10, v1, LX/TUJ;->A05:LX/SgL;

    iput-object v9, v1, LX/TUJ;->A02:Landroidx/fragment/app/Fragment;

    iput-object v8, v1, LX/TUJ;->A01:Landroid/view/View;

    iput-object v11, v1, LX/TUJ;->A07:LX/UaW;

    iput-object v7, v1, LX/TUJ;->A09:LX/TvK;

    iput-object v6, v1, LX/TUJ;->A08:LX/TvJ;

    iput-object v5, v1, LX/TUJ;->A06:LX/fag;

    iput-object v4, v1, LX/TUJ;->A03:LX/VmJ;

    iput-object v3, v1, LX/TUJ;->A0B:LX/VcF;

    iput-object v2, v1, LX/TUJ;->A0A:LX/SXs;

    iput-object v0, v1, LX/TUJ;->A0C:LX/VbD;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, p0, LX/TUW;->A05:LX/1HM;

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
