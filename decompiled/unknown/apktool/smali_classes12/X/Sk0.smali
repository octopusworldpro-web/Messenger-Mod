.class public final LX/Sk0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Sk0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Sk0;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/Sk0;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Sk0;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/Sk0;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/2qU;LX/2qU;LX/TYr;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/Sk0;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p5, p5, 0x8

    .line 536870915
    .line 536870916
    if-eqz p5, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/Sk0;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/Sk0;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/Sk0;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/Sk0;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p3, p0, LX/Sk0;->A03:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p1, p0, LX/Sk0;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p2, p0, LX/Sk0;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p4, p0, LX/Sk0;->A01:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Handler;LX/2Zw;LX/Tar;Ljava/lang/Runnable;I)V
    .locals 1

    iput p5, p0, LX/Sk0;->$t:I

    iput-object p3, p0, LX/Sk0;->A03:Ljava/lang/Object;

    rsub-int/lit8 p5, p5, 0xf

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/Sk0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Sk0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Sk0;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Sk0;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Sk0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sk0;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/Sk0;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v3, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    new-instance v0, LX/VED;

    invoke-direct {v0, v3, v4, v2, v1}, LX/VED;-><init>(Landroid/os/Handler;LX/2qU;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/Sk0;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/Sk0;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/Sk0;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/Sk0;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/SjX;

    invoke-direct/range {v0 .. v5}, LX/SjX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v1, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v2, LX/9Wc;

    const/4 v1, 0x0

    iput-object v1, v2, LX/9Wc;->A01:LX/9Wt;

    iget-object v0, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/9Wb;->A07(Landroid/os/Handler;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/16 v0, 0x16f

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v4, LX/TTV;

    iget-object v3, v4, LX/TTV;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/TTV;->A01:LX/BFY;

    iget-object v1, v0, LX/Sk0;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/Sk0;->A00:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v4, v1, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v5, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v5, LX/2MW;

    iget v4, v5, LX/2MW;->element:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_1

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/TZY;

    iget-object v1, v1, LX/TZY;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput v3, v5, LX/2MW;->element:I

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v1, LX/8EU;

    invoke-interface {v1}, LX/8EU;->GkP()V

    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v1, LX/SZu;

    iget-object v0, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v0, LX/TZY;

    iget-object v0, v0, LX/TZY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SZu;->Gfi(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    const v1, 0x34117

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/SZu;

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v13, LX/2MW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v7, LX/TZY;

    const/4 v3, 0x2

    new-instance v9, LX/VQ5;

    invoke-direct {v9, v13, v7, v3}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v10, LX/VQ5;

    invoke-direct {v10, v13, v7, v1}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x28003

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    check-cast v2, LX/3Dw;

    new-instance v1, LX/1FK;

    invoke-direct {v1, v2}, LX/1FK;-><init>(LX/3Dw;)V

    iget-object v5, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget-object v6, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    new-instance v4, LX/Uy6;

    invoke-direct/range {v4 .. v10}, LX/Uy6;-><init>(LX/2Zw;LX/2Zw;LX/TZY;LX/SZu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1FK;->A02()LX/1FL;

    move-result-object v12

    invoke-virtual {v12}, LX/1FL;->G2C()V

    iget-object v0, v7, LX/TZY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v8, v0}, LX/SZu;->GeN(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v7, LX/TZY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v8, v0}, LX/SZu;->Ees(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/MOd;

    invoke-direct {v1, v3, v5, v6, v10}, LX/MOd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/TZY;->A0Q:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    const/4 v10, 0x3

    new-instance v9, LX/Sk0;

    move-object v11, v8

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v7, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v7, LX/UbN;

    if-eqz v7, :cond_4

    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-static {v7}, LX/UbN;->A0A(LX/UbN;)V

    iget-object v1, v7, LX/UbN;->A0B:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_2

    iput-boolean v5, v7, LX/UbN;->A0i:Z

    iput-boolean v5, v7, LX/UbN;->A0j:Z

    :cond_2
    const/4 v4, 0x0

    iput-object v4, v7, LX/UbN;->A08:LX/U9S;

    if-nez v2, :cond_7

    if-nez v6, :cond_7

    invoke-static {v7}, LX/UbN;->A04(LX/UbN;)V

    :goto_2
    iget-object v1, v7, LX/UbN;->A04:LX/UaV;

    invoke-virtual {v1, v5}, LX/UaV;->A06(Z)V

    if-eqz v6, :cond_6

    sget-object v2, LX/Umi;->A00:LX/Umi;

    :goto_3
    invoke-static {v7, v2, v4}, LX/UbN;->A0C(LX/UbN;LX/VXs;Ljava/lang/Integer;)V

    iput-object v4, v7, LX/UbN;->A0A:Ljava/lang/Boolean;

    iget-object v1, v7, LX/UbN;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v5, v7, LX/UbN;->A0g:Z

    iget-object v3, v7, LX/UbN;->A09:LX/UbK;

    iget-object v2, v7, LX/UbN;->A07:LX/Tw7;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/UbK;->A06:LX/Tw7;

    if-ne v1, v2, :cond_3

    iput-object v4, v3, LX/UbK;->A03:LX/UbN;

    :cond_3
    if-nez v6, :cond_4

    iput-object v4, v7, LX/UbN;->A01:Landroid/view/View;

    :cond_4
    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v2, LX/UbK;

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/UbK;->A06:LX/Tw7;

    if-ne v0, v1, :cond_5

    invoke-static {v2}, LX/UbK;->A08(LX/UbK;)V

    invoke-static {v2}, LX/UbK;->A05(LX/UbK;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/UbK;->A06:LX/Tw7;

    iput-object v1, v2, LX/UbK;->A02:LX/6jN;

    new-instance v0, LX/UYk;

    invoke-direct {v0, v1, v1}, LX/UYk;-><init>(LX/U1h;LX/U9S;)V

    invoke-static {v0, v2}, LX/UbK;->A03(LX/UYk;LX/UbK;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/Umj;

    invoke-direct {v2, v1}, LX/Umj;-><init>(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_7
    invoke-static {v7}, LX/UbN;->A07(LX/UbN;)V

    goto :goto_2

    :pswitch_6
    iget-object v6, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    invoke-static {v6}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_a

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v1, LX/UVx;

    iget-wide v4, v1, LX/UVx;->A00:J

    invoke-static {v6}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v2

    cmp-long v1, v4, v2

    if-nez v1, :cond_a

    iget-object v6, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v6, LX/UbN;

    if-eqz v6, :cond_a

    iget-object v0, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v0, LX/Uni;

    invoke-static {v0}, LX/Uni;->A00(LX/Uni;)LX/U8u;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/U8u;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_4
    iget-object v0, v6, LX/UbN;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_a

    iget-object v1, v6, LX/UbN;->A0X:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/UbN;->A0l:Z

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/UbN;->A08(LX/UbN;)V

    return-object v7

    :cond_8
    move-object v3, v7

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/UbN;->A0l:Z

    iput-object v3, v6, LX/UbN;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/UbN;->A08(LX/UbN;)V

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/UbN;->A0g:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/UbN;->A0q:Z

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/UbN;->A09(LX/UbN;)V

    return-object v7

    :cond_a
    return-object v7

    :pswitch_7
    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_b

    iget-object v4, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/Sk0;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v0, 0x27

    invoke-static {v3, v0}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v15

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v11, LX/Sgc;

    invoke-direct {v11, v1, v2, v5}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x6

    invoke-static {v1, v3}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v10

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v9

    new-instance v8, LX/VMi;

    invoke-direct {v8, v1, v5}, LX/VMi;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v7, LX/Sgc;

    invoke-direct {v7, v1, v2, v12}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/SrQ;

    invoke-direct {v6, v1, v2, v5}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x5

    new-instance v13, LX/VSl;

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v18}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/VSl;

    move-object/from16 v16, v5

    move/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v4

    const/16 v0, 0xc

    invoke-static {v2, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v3

    invoke-static {v1, v14}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v2

    new-instance v0, LX/VMi;

    invoke-direct {v0, v1, v12}, LX/VMi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/U3e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/U3e;->A07:LX/j4H;

    iput-object v9, v1, LX/U3e;->A08:LX/j4H;

    iput-object v8, v1, LX/U3e;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v7, v1, LX/U3e;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/U3e;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/U3e;->A09:LX/j4H;

    iput-object v13, v1, LX/U3e;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/U3e;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/U3e;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/U3e;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/U3e;->A06:LX/j4H;

    iput-object v0, v1, LX/U3e;->A0A:Lkotlin/jvm/functions/Function3;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v6, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v6, LX/TYr;

    iget-object v1, v6, LX/TYr;->A01:LX/UNj;

    iget-object v1, v1, LX/UNj;->A01:LX/Dvv;

    invoke-static {v1}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v6, LX/TYr;->A00:LX/UPH;

    invoke-static {v1, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v6, LX/TYr;->A02:Ljava/util/List;

    invoke-static {v1, v2}, LX/URo;->A01(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    iget-object v2, v6, LX/TYr;->A02:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/Sfu;->A0l(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v1

    :goto_6
    if-eqz v3, :cond_d

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v2, v1, :cond_d

    :cond_c
    :goto_7
    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_10

    iget-object v0, v0, LX/Sk0;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_d
    move-object v3, v4

    goto :goto_7

    :cond_e
    move-object v1, v4

    goto :goto_6

    :cond_f
    move-object v3, v4

    goto :goto_5

    :cond_10
    return-object v4

    :pswitch_9
    iget-object v2, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/TYr;

    iget-object v1, v1, LX/TYr;->A02:Ljava/util/List;

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sk0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v0, LX/Sk0;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v4, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v4, LX/6jN;

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v1}, LX/6jN;->A07(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sxd;

    invoke-virtual {v4}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/Sxd;->A0K(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v2, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v2, LX/UbB;

    invoke-virtual {v4}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/UbB;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v1, 0x5

    new-instance v0, LX/VQG;

    invoke-direct {v0, v1, v4, v2, v3}, LX/VQG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v2, LX/CRH;

    sget-object v1, LX/CRH;->A0r:LX/DKu;

    iget-boolean v1, v2, LX/CRH;->A0b:Z

    if-eqz v1, :cond_12

    iget v3, v2, LX/CRH;->A01:I

    if-lez v3, :cond_12

    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnE;->A03(LX/2qU;)I

    move-result v1

    if-eq v3, v1, :cond_12

    invoke-static {v2, v3}, LX/Sfu;->A1G(LX/2qU;I)V

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v0, LX/1X4;

    invoke-static {v1, v0}, LX/Krm;->A09(LX/1Wa;LX/1X4;)V

    :cond_12
    const/16 v0, 0x224

    invoke-static {v0}, LX/SgG;->A00(I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_13

    iget-object v4, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v4, LX/OHs;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/OVu;

    invoke-direct/range {v2 .. v7}, LX/OVu;-><init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function1;J)V

    return-object v2

    :cond_13
    iget-object v2, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v2, LX/OHs;

    iget-object v1, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/OVu;

    invoke-direct {v0, v3, v2, v1}, LX/OVu;-><init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_d
    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v2, :cond_14

    iget-object v4, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v4, LX/OHs;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v6, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v2, LX/OZ7;

    invoke-direct/range {v2 .. v7}, LX/OZ7;-><init>(Landroid/content/Context;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :cond_14
    iget-object v2, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v2, LX/OHs;

    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/OZ7;

    invoke-direct {v0, v3, v2, v1}, LX/OZ7;-><init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v11, LX/TV0;

    iget-object v9, v11, LX/TV0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v11, LX/TV0;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v7, LX/Vdy;

    iget-object v1, v11, LX/TV0;->A0J:LX/Dvv;

    invoke-static {v1}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v11, LX/TV0;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v5, LX/Vdy;

    iget-object v4, v11, LX/TV0;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/TV0;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/TV0;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, LX/TV0;->A04:LX/UPd;

    iget-object v1, v11, LX/TV0;->A0H:LX/j4H;

    invoke-static {v8, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    if-nez v7, :cond_16

    move-object v7, v5

    :cond_16
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v7, LX/Unc;

    if-eqz v0, :cond_18

    move-object v0, v7

    check-cast v0, LX/Unc;

    iget-object v0, v0, LX/Unc;->A00:Ljava/lang/String;

    :goto_8
    invoke-static {v10, v9, v2, v8, v0}, LX/hbQ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UPd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v6, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const-string v0, "\u2764\ufe0f"

    goto :goto_8

    :pswitch_f
    iget-object v3, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v3, LX/Tar;

    sget-object v1, LX/Tar;->A0C:LX/1Yw;

    iget-object v2, v3, LX/Tar;->A02:LX/TqZ;

    sget-object v1, LX/TqZ;->A02:LX/TqZ;

    if-eq v2, v1, :cond_19

    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xa

    new-instance v0, LX/VRE;

    invoke-direct {v0, v3, v1}, LX/VRE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v2, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v2, LX/Tar;

    sget-object v1, LX/Tar;->A0C:LX/1Yw;

    iget-object v2, v2, LX/Tar;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/TqZ;->A02:LX/TqZ;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    sget-object v1, LX/UVz;->A02:LX/UVz;

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/Kor;

    iget-boolean v1, v1, LX/Kor;->A0Q:Z

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Fo;

    iget-object v3, v0, LX/Sk0;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/VRw;

    invoke-direct {v1, v3, v2, v0}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Ukn;

    invoke-direct {v0, v1}, LX/Ukn;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/3Fo;->A01:LX/4EG;

    invoke-virtual {v4}, LX/3Fo;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VRw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v2, v4, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v9, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v9, LX/0qP;

    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/NNw;

    iget-object v8, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    new-instance v7, LX/VDd;

    invoke-direct {v7, v9, v8, v2, v1}, LX/VDd;-><init>(LX/0qP;LX/2qU;LX/2Zw;LX/NNw;)V

    iget-wide v3, v1, LX/NNw;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1c

    invoke-static {v8}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    rem-long/2addr v3, v0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1b

    const-wide/16 v3, 0x3e8

    :cond_1b
    invoke-virtual {v2, v7, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_9
    const/16 v0, 0xf

    invoke-static {v8, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_1c
    const/16 v1, 0xf

    new-instance v0, LX/PNd;

    invoke-direct {v0, v9, v1}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :pswitch_13
    iget-object v1, v0, LX/Sk0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Txk;

    if-eqz v4, :cond_1e

    iget-object v2, v4, LX/Txk;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1d

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    iget-object v3, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v3, LX/TOw;

    iget-object v2, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    invoke-virtual {v2}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/f2d;

    invoke-direct {v0, v2, v4, v3}, LX/f2d;-><init>(LX/6jN;LX/Txk;LX/TOw;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    iget-object v2, v0, LX/Sk0;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/Sk0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v0, LX/Sk0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1f
    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v0, LX/Sk0;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {}, LX/1Wu;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v6, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v6, LX/TbF;

    iget-object v4, v6, LX/TbF;->A04:LX/Uaj;

    if-eqz v4, :cond_20

    iget-object v3, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v3, LX/UQf;

    iget-object v2, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v1, LX/UQf;

    new-instance v5, LX/UKV;

    invoke-direct {v5, v3, v1, v2}, LX/UKV;-><init>(LX/UQf;LX/UQf;Ljava/util/List;)V

    iget-object v1, v4, LX/Uaj;->A0F:LX/UWT;

    iput-object v5, v1, LX/UWT;->A02:LX/UKV;

    iget-object v1, v1, LX/UWT;->A03:LX/Uah;

    iget v4, v1, LX/Uah;->A00:F

    iget-object v2, v5, LX/UKV;->A01:LX/UQf;

    iget-object v3, v5, LX/UKV;->A02:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKU;

    invoke-virtual {v2, v1, v4}, LX/UQf;->A01(LX/UKU;F)V

    iget-object v2, v5, LX/UKV;->A00:LX/UQf;

    const/4 v1, 0x2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UKU;

    invoke-virtual {v2, v1, v4}, LX/UQf;->A01(LX/UKU;F)V

    :cond_20
    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v2, v1, v6, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v7, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v7, LX/2I8;

    if-nez v7, :cond_21

    const/4 v0, 0x0

    return-object v0

    :cond_21
    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v8, LX/Uqd;

    invoke-direct {v8, v2, v1, v0}, LX/Uqd;-><init>(LX/2qU;LX/2qU;LX/2Zw;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v8, v0}, LX/2I8;->A00(LX/4J3;Z)V

    iget-boolean v2, v7, LX/2I8;->A02:Z

    iget-boolean v1, v7, LX/2I8;->A01:Z

    iget-wide v4, v7, LX/2I8;->A00:J

    iput-boolean v2, v8, LX/Uqd;->A01:Z

    iput-boolean v1, v8, LX/Uqd;->A02:Z

    iput-wide v4, v8, LX/Uqd;->A00:J

    iget-object v0, v8, LX/Uqd;->A03:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U6J;

    if-eqz v2, :cond_22

    const/4 v3, 0x1

    if-eqz v1, :cond_23

    :cond_22
    const/4 v3, 0x0

    :cond_23
    iget-boolean v0, v6, LX/U6J;->A01:Z

    if-ne v3, v0, :cond_25

    if-eqz v3, :cond_24

    iget-object v0, v8, LX/Uqd;->A04:LX/2qU;

    invoke-static {v0}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_25

    :cond_24
    :goto_a
    const/16 v1, 0x25

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v8, v7, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {v8, v6, v3}, LX/Uqd;->A01(LX/Uqd;LX/U6J;Z)V

    goto :goto_a

    :pswitch_18
    iget-object v4, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v4, LX/aC4;

    iget-object v3, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v3, [LX/ZsX;

    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2MW;

    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/bk0;

    invoke-direct {v0, v1, v4, v2, v3}, LX/bk0;-><init>(Landroid/os/Handler;LX/aC4;LX/2MW;[LX/ZsX;)V

    return-object v0

    :pswitch_19
    iget-object v7, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v7, LX/UYH;

    iget-object v6, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/KiM;

    iget-object v5, v1, LX/KiM;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/UYH;->A03:LX/0Bl;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v7}, LX/UYH;->A00(LX/UYH;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v4, :cond_26

    const/4 v0, 0x0

    :cond_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    iput-object v0, v7, LX/UYH;->A06:Ljava/lang/Integer;

    if-nez v5, :cond_28

    const/4 v1, -0x1

    :goto_c
    iput v1, v7, LX/UYH;->A02:I

    iput v1, v7, LX/UYH;->A00:I

    if-eqz v3, :cond_27

    if-ltz v1, :cond_27

    iget-object v0, v7, LX/UYH;->A05:LX/6jN;

    invoke-virtual {v0, v1, v4}, LX/6jN;->A02(II)V

    :cond_27
    invoke-static {v7}, LX/UYH;->A01(LX/UYH;)V

    return-object v2

    :cond_28
    invoke-interface {v6, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_c

    :cond_29
    move-object v0, v2

    goto :goto_b

    :pswitch_1a
    iget-object v2, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/KiN;

    iget-object v1, v1, LX/KiN;->A00:LX/LcA;

    iget-object v1, v1, LX/LcA;->A08:Ljava/lang/Object;

    if-eqz v1, :cond_2a

    iget-object v2, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {v2}, LX/2qU;->A02()V

    iget-object v0, v0, LX/Sk0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    invoke-virtual {v1}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v2, :cond_2b

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v2, v1, v0}, LX/TZJ;->A06(LX/Vm9;LX/2Zw;[I)V

    :cond_2b
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v2, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2c

    invoke-virtual {v2}, LX/2qU;->A02()V

    return-object v3

    :cond_2c
    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/NW0;

    iget-object v2, v1, LX/NW0;->A0E:LX/j4H;

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/Sk0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1d
    iget-object v5, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    const/16 v1, 0x202

    invoke-static {v5, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v6, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    const/16 v2, 0x29

    new-instance v1, LX/GuD;

    invoke-direct {v1, v2}, LX/GuD;-><init>(I)V

    invoke-virtual {v6, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0xaf

    invoke-static {v2, v1}, LX/ShM;->A07(LX/2Zw;I)V

    iget-object v7, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v7, LX/Tb3;

    iget v1, v7, LX/Tb3;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2f

    new-instance v8, LX/93w;

    invoke-direct {v8}, LX/93w;-><init>()V

    :goto_d
    const/4 v3, 0x0

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v9

    iget-object v2, v7, LX/Tb3;->A0A:LX/900;

    iget-object v0, v7, LX/Tb3;->A09:LX/c9d;

    invoke-virtual {v2, v0}, LX/900;->GJH(LX/c9d;)Z

    new-instance v4, LX/MMa;

    invoke-direct/range {v4 .. v9}, LX/MMa;-><init>(LX/2Zw;LX/2Zw;LX/Tb3;LX/93w;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v4}, LX/900;->GHX(LX/BU8;)V

    invoke-virtual {v2}, LX/900;->EU0()Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v8, :cond_2d

    const/16 v0, 0x284

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/93w;->A02(ILjava/lang/String;)V

    :cond_2d
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v7, v1, v0, v3}, LX/Tb3;->A07(LX/Tb3;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    iget-object v0, v7, LX/Tb3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/900;->Ap3(Lcom/facebook/auth/usersession/FbUserSession;)Z

    :goto_e
    const/16 v1, 0x27

    new-instance v0, LX/SlD;

    invoke-direct {v0, v7, v1}, LX/SlD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-virtual {v2}, LX/900;->G1n()V

    goto :goto_e

    :cond_2f
    const/4 v8, 0x0

    goto :goto_d

    :pswitch_1e
    iget-object v5, v0, LX/Sk0;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/Sk0;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/Sk0;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/Sk0;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/VSj;

    invoke-direct/range {v0 .. v5}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    iget-object v4, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/BaseMountingView;

    iget-object v3, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v3, LX/UP8;

    iget-object v2, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/Ujw;

    invoke-direct {v0, v2, v3, v1}, LX/Ujw;-><init>(Landroid/os/Handler;LX/UP8;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Lcom/facebook/litho/BaseMountingView;->A0t(LX/4Dy;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v0, v0, LX/Sk0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v4, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v4, LX/Kkc;

    iget-object v3, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v2, v4, LX/Kkc;->A04:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v4, LX/Kkc;->A06:Z

    move/from16 v24, v1

    iget-boolean v1, v4, LX/Kkc;->A05:Z

    move/from16 v23, v1

    iget-object v10, v4, LX/Kkc;->A03:LX/6ue;

    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v21, LX/8uN;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/8uN;-><init>(Landroid/content/Context;)V

    new-array v12, v9, [[F

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v9, :cond_30

    const/4 v0, 0x4

    new-array v0, v0, [F

    aput-object v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_30
    add-int/lit8 v8, v9, -0x1

    div-int v0, v8, v11

    add-int/lit8 v20, v0, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_10
    move/from16 v0, v20

    if-ge v6, v0, :cond_46

    mul-int v19, v6, v11

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v11, :cond_45

    if-ge v7, v9, :cond_45

    move v15, v13

    if-eqz v22, :cond_31

    sub-int v0, v11, v13

    add-int/lit8 v15, v0, -0x1

    :cond_31
    add-int v15, v15, v19

    const/4 v0, 0x4

    const/4 v2, 0x0

    const/4 v14, 0x2

    if-eq v9, v14, :cond_32

    const/16 v18, 0x0

    if-ne v9, v0, :cond_33

    :cond_32
    const/16 v18, 0x1

    :cond_33
    sget-object v0, LX/6ue;->A02:LX/6ue;

    if-eq v10, v0, :cond_34

    sget-object v0, LX/6ue;->A05:LX/6ue;

    const/16 v17, 0x0

    if-ne v10, v0, :cond_35

    :cond_34
    const/16 v17, 0x1

    :cond_35
    sget-object v0, LX/6ue;->A03:LX/6ue;

    if-eq v10, v0, :cond_36

    sget-object v0, LX/6ue;->A05:LX/6ue;

    const/16 v16, 0x0

    if-ne v10, v0, :cond_37

    :cond_36
    const/16 v16, 0x1

    :cond_37
    const/4 v1, 0x3

    const/4 v5, 0x2

    if-eqz v18, :cond_38

    const/4 v1, 0x2

    const/4 v5, 0x1

    :cond_38
    div-int v4, v8, v1

    mul-int/2addr v4, v1

    rem-int v0, v9, v1

    if-nez v0, :cond_39

    const/4 v1, 0x0

    :cond_39
    sub-int v3, v4, v1

    if-eqz v18, :cond_3a

    const/4 v14, 0x1

    :cond_3a
    add-int/2addr v14, v3

    move/from16 v1, v24

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    if-nez v15, :cond_43

    if-nez v17, :cond_3b

    if-eqz v0, :cond_3c

    :cond_3b
    if-nez v23, :cond_3c

    const/4 v2, 0x1

    :cond_3c
    :goto_12
    if-eq v15, v3, :cond_3d

    if-ne v15, v4, :cond_42

    :cond_3d
    if-eqz v0, :cond_42

    :goto_13
    or-int/lit8 v2, v2, 0x8

    :cond_3e
    if-eq v15, v8, :cond_3f

    if-ne v15, v14, :cond_41

    :cond_3f
    if-nez v0, :cond_41

    :goto_14
    or-int/lit8 v2, v2, 0x4

    :cond_40
    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, LX/SgP;->BYx(I)[F

    move-result-object v0

    aput-object v0, v12, v7

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_41
    if-ne v15, v8, :cond_40

    if-eqz v16, :cond_40

    goto :goto_14

    :cond_42
    if-ne v15, v4, :cond_3e

    if-eqz v16, :cond_3e

    goto :goto_13

    :cond_43
    if-ne v15, v5, :cond_3c

    if-nez v17, :cond_44

    if-nez v0, :cond_3c

    :cond_44
    if-nez v23, :cond_3c

    const/4 v2, 0x2

    goto :goto_12

    :cond_45
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_10

    :cond_46
    return-object v12

    :pswitch_22
    iget-object v4, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;

    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/F7b;

    iget-object v3, v1, LX/F7b;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A02:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v1, v1, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A05:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FN6;

    iget-object v1, v1, LX/FN6;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v1, v4, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v0, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v0, LX/EOL;

    iget-object v0, v0, LX/EOL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_47
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_48
    sget-object v0, LX/EHn;->A04:LX/EHn;

    invoke-static {v2, v4, v0, v3}, Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;->A06(LX/Dwb;Lcom/meta/hatch/ui/status/upcoming/TasksViewModel;LX/EHn;Ljava/lang/String;)V

    goto :goto_15

    :pswitch_23
    iget-object v5, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    const v1, -0x12ceb36d

    invoke-virtual {v5, v1}, LX/2KW;->A0A(I)V

    :try_start_0
    iget-object v4, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v4, LX/NSS;

    iget-object v2, v4, LX/NSS;->A0H:LX/j43;

    iget-object v1, v4, LX/NSS;->A09:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/SgK;

    invoke-direct {v1, v4, v2}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v3}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_49
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LX/Sk0;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    iget v0, v4, LX/NSS;->A02:I

    invoke-virtual {v1, v2, v0}, LX/6jN;->A02(II)V

    :cond_49
    const/16 v0, 0x609

    invoke-static {v0}, LX/MnE;->A0K(I)LX/2bT;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0

    :pswitch_24
    iget-object v2, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v2, LX/NkE;

    iget-object v1, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/NkE;->A02(LX/NkE;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v3, LX/PUi;

    iget-object v0, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-object v1, v0, LX/OaN;->A0F:Ljava/lang/String;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaN;

    iget-object v0, v0, LX/OaN;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/UDN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/PUi;->EkH(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v1, LX/Pkp;

    iget-object v3, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    iget-object v7, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, LX/Pkp;->BxE()LX/Mu8;

    move-result-object v0

    iget-object v0, v0, LX/Mu8;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OLV;

    iget-object v4, v0, LX/OLV;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    const/4 v6, 0x0

    new-instance v2, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;

    invoke-direct/range {v2 .. v7}, Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;-><init>(LX/PTU;Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/Pkp;->FOq(Lcom/meta/metaai/shared/litho/ui/feedback/FeedbackFragmentArgs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v4, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v4, LX/NRu;

    iget-boolean v1, v4, LX/NRu;->A07:Z

    const/4 v3, 0x0

    if-nez v1, :cond_4a

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v4, LX/NRu;->A05:Landroid/text/SpannedString;

    invoke-virtual {v1}, Landroid/text/SpannedString;->length()I

    move-result v1

    invoke-static {v2, v1}, LX/Sfu;->A1H(LX/2Zw;I)V

    iget-object v0, v0, LX/Sk0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-object v3

    :cond_4a
    return-object v3

    :pswitch_27
    iget-object v1, v0, LX/Sk0;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/Sk0;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    iget-object v0, v0, LX/Sk0;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    sget-object v3, LX/Ss8;->A00:LX/677;

    iget-object v2, v0, LX/Sk0;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1}, LX/677;->B0O(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v8

    iget-object v7, v0, LX/Sk0;->A01:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    iget-object v6, v0, LX/Sk0;->A00:Ljava/lang/Object;

    check-cast v6, LX/Nvw;

    iget-object v5, v0, LX/Sk0;->A03:Ljava/lang/Object;

    check-cast v5, LX/Nvv;

    sget-object v4, LX/VIg;->A00:LX/VIg;

    const-wide/16 v0, 0x7530

    const/4 v3, 0x0

    invoke-static {v7, v6, v5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A01:LX/PVK;

    iput-object v7, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A0B:LX/DxS;

    iput-object v6, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A03:LX/Nvw;

    iput-object v5, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A02:LX/Nvv;

    iput-wide v0, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A00:J

    iput-object v4, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/P0y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/P0y;->A00:LX/O5j;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A07:LX/Dvv;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A09:J

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaFetcher;->A01()LX/3F6;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
