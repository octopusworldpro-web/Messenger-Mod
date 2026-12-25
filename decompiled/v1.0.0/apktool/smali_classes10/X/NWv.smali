.class public final LX/NWv;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:Landroid/os/Handler;


# instance fields
.field public A00:LX/PTU;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/NWv;->A09:Landroid/os/Handler;

    return-void
.end method

.method public static final A06(LX/Vzn;LX/NWv;Z)V
    .locals 2

    instance-of v0, p0, LX/Vzq;

    if-eqz v0, :cond_1

    const/16 v0, 0x1f

    new-instance p0, LX/MoP;

    invoke-direct {p0, v0, p1, p2}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/W2M;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/WhQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/WhR;

    if-eqz v0, :cond_3

    check-cast p0, LX/WhR;

    iget-object v1, p0, LX/WhR;->A00:LX/X0u;

    const/16 v0, 0x79

    new-instance p0, LX/Skm;

    invoke-direct {p0, p1, v1, v0}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/NWv;->A09:Landroid/os/Handler;

    new-instance v0, LX/P3s;

    invoke-direct {v0, p0}, LX/P3s;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x600b6545    # -1.03594E-19f

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x1f5

    invoke-static {p1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x600b6544

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    const/4 v6, 0x1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {p1, p0, v3, v1, v0}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v7, 0x0

    const v0, -0x600b6543

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/Sky;

    invoke-direct {v0, v1}, LX/Sky;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x600b6542

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/fFO;

    invoke-direct {v0, v5}, LX/fFO;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v0, p0, LX/NWv;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/NWv;->A00:LX/PTU;

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/VrF;

    invoke-direct {v7, v0, v5}, LX/VrF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_0
    iget-object v2, p0, LX/NWv;->A01:Ljava/lang/String;

    if-eqz v2, :cond_4

    if-eqz v7, :cond_4

    sget-object v1, LX/Y8R;->A00:LX/YiC;

    iget-object v0, p0, LX/NWv;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/VrH;->A01(LX/YiC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v8, 0x0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v10, p0, LX/NWv;->A05:Ljava/util/Map;

    iget-object v9, p0, LX/NWv;->A04:Ljava/util/Map;

    move-object v4, v8

    iget-object v0, p0, LX/NWv;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/NWv;->A08:LX/j4H;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v8, LX/Y8h;

    invoke-direct {v8, v3, p0}, LX/Y8h;-><init>(LX/2Zw;LX/NWv;)V

    :cond_2
    new-instance v3, LX/VrN;

    invoke-direct/range {v3 .. v11}, LX/VrN;-><init>(Landroid/util/SparseArray;LX/1Yw;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/Gki;Ljava/util/Map;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/NWv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
