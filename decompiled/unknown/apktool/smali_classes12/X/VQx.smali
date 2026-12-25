.class public final LX/VQx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/VQx;->$t:I

    iput-object p3, p0, LX/VQx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VQx;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/13Y;LX/2qU;LX/TZl;)V
    .locals 1

    invoke-static {p1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPx;

    iget-boolean v0, v0, LX/UPx;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Bls;

    iget-object p0, p2, LX/TZl;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Bls;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/Bls;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, LX/Bls;->A02(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/9AC;LX/TaK;LX/20w;LX/20w;)V
    .locals 3

    iget-boolean v0, p2, LX/20w;->element:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p3, LX/20w;->element:Z

    if-nez v0, :cond_1

    sget-object v0, LX/TaK;->A0I:LX/2ZY;

    iget-object v0, p1, LX/TaK;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/20w;->element:Z

    iget-object v0, p1, LX/TaK;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xa

    if-ge v2, v1, :cond_2

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-static {p0, p3, v2}, LX/VQx;->A02(LX/9AC;LX/20w;I)V

    :cond_1
    return-void

    :cond_2
    if-le v2, v0, :cond_0

    const/16 v2, 0xa

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    goto :goto_0
.end method

.method public static final A02(LX/9AC;LX/20w;I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p1, LX/20w;->element:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/TaK;->A0G:LX/VlH;

    const/4 v1, 0x2

    new-instance v0, LX/Sh6;

    invoke-direct {v0, p0, p1, p2, v1}, LX/Sh6;-><init>(LX/9AC;LX/20w;II)V

    invoke-virtual {p0, v2, v3, v0}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/20w;->element:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/VQx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/Choreographer;

    iget-object v0, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v1, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v2, LX/Bls;

    iget-object v0, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v0, LX/CDn;

    iget-object v1, v0, LX/CDn;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v0, LX/8fo;

    const/4 v1, 0x0

    iput-object v1, v0, LX/8fo;->A01:LX/1We;

    iput-object v1, v0, LX/8fo;->A03:Ljava/lang/Float;

    iget-object v0, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v0, LX/8fo;

    iput-object v1, v0, LX/8fo;->A01:LX/1We;

    iput-object v1, v0, LX/8fo;->A03:Ljava/lang/Float;

    iget-object v0, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fo;

    iput-object v1, v0, LX/8fo;->A01:LX/1We;

    iput-object v1, v0, LX/8fo;->A03:Ljava/lang/Float;

    goto :goto_0

    :pswitch_3
    iget-object v0, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v0, LX/U2h;

    iget-object v2, v4, LX/VQx;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/U2h;->A02:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-interface {v1, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v1, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v1, LX/TT1;

    iget-object v0, v1, LX/TT1;->A02:LX/YoE;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PVA;->ElY()V

    :cond_3
    iget-object v0, v1, LX/TT1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v2, LX/TbT;->A0M:LX/UNQ;

    iget-object v0, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Usa;

    invoke-virtual {v1, v0}, LX/UNQ;->A00(LX/Ygi;)V

    iget-object v1, v2, LX/TbT;->A0M:LX/UNQ;

    iget-object v0, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v0, LX/UsY;

    invoke-virtual {v1, v0}, LX/UNQ;->A00(LX/Ygi;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v0, LX/Uez;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v2, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v2, LX/U3s;

    iget-object v0, v2, LX/U3s;->A0A:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v1, v2, LX/U3s;->A0G:LX/2Zw;

    const/16 v0, 0x119

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v2, LX/U3s;->A0E:LX/2Zw;

    const/16 v0, 0x11a

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v2, LX/U3s;->A0F:LX/2Zw;

    const/16 v0, 0x11b

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v1, LX/TbT;->A0M:LX/UNQ;

    iget-object v0, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v0, LX/UsZ;

    invoke-virtual {v1, v0}, LX/UNQ;->A00(LX/Ygi;)V

    iget-object v2, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v2, LX/U3s;

    iget-object v0, v2, LX/U3s;->A09:LX/2qU;

    invoke-static {v0}, LX/Sfy;->A0h(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/U3s;->A09:LX/2qU;

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v1, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x209

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v0, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vcn;

    invoke-interface {v0}, LX/Vcn;->cancel()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v4, LX/VQx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bls;

    iget-object v0, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v0, LX/TZl;

    iget-object v1, v0, LX/TZl;->A01:Ljava/lang/String;

    goto :goto_3

    :pswitch_9
    iget-object v2, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v2, LX/Bls;

    iget-object v0, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v0, LX/CGo;

    iget-object v1, v0, LX/CGo;->A03:Ljava/lang/String;

    :goto_1
    iget-object v0, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Uzs;

    goto :goto_4

    :pswitch_a
    iget-object v0, v4, LX/VQx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bls;

    iget-object v0, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v0, LX/TRM;

    iget-object v1, v0, LX/TRM;->A04:Ljava/lang/String;

    goto :goto_2

    :pswitch_b
    iget-object v0, v4, LX/VQx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bls;

    iget-object v0, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v0, LX/TSE;

    iget-object v1, v0, LX/TSE;->A05:Ljava/lang/String;

    :goto_2
    iget-object v0, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Uzt;

    goto :goto_4

    :pswitch_c
    iget-object v0, v4, LX/VQx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bls;

    iget-object v0, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v0, LX/CJb;

    iget-object v1, v0, LX/CJb;->A05:Ljava/lang/String;

    goto :goto_3

    :pswitch_d
    iget-object v0, v4, LX/VQx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bls;

    iget-object v0, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v0, LX/TSF;

    iget-object v1, v0, LX/TSF;->A05:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Uzu;

    :goto_4
    invoke-virtual {v2, v0, v1}, LX/Bls;->A01(LX/Dsn;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v5, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v5, LX/E0a;

    const/4 v3, 0x0

    iput v3, v5, LX/E0a;->A01:I

    iget-object v2, v5, LX/E0a;->A06:LX/BqS;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v0, v5, LX/E0a;->A03:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v5, LX/E0a;->A04:LX/4OK;

    invoke-interface {v0}, LX/4KA;->Gje()Ljava/lang/Object;

    iget-object v0, v5, LX/E0a;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hPk;

    iget v0, v0, LX/hPk;->A00:I

    iput v0, v5, LX/E0a;->A00:I

    iget-object v1, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v6, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v6, LX/9AC;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    iget-object v0, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v0, LX/AM8;

    iget-object v0, v0, LX/AM8;->A04:LX/1pt;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v1, LX/TaK;

    sget-object v0, LX/TaK;->A0I:LX/2ZY;

    iget-boolean v1, v1, LX/TaK;->A0A:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    iput-boolean v3, v8, LX/20w;->element:Z

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v11

    new-instance v7, LX/Uh3;

    invoke-direct {v7, v11, v6, v3}, LX/Uh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v10, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v10, LX/TaK;

    const/4 v13, 0x6

    new-instance v9, LX/VQO;

    move-object v12, v9

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    sget-object v0, LX/TaK;->A0I:LX/2ZY;

    iget-object v0, v10, LX/TaK;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v10, LX/TaK;->A02:LX/9kV;

    if-eqz v4, :cond_8

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/9kV;->A01:Z

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_7

    :cond_7
    :try_start_1
    iput-boolean v3, v4, LX/9kV;->A01:Z

    iget-object v0, v4, LX/9kV;->A02:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    new-instance v1, LX/Poz;

    invoke-direct {v1, v4, v3}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    invoke-virtual {v0}, LX/1FL;->G2C()V

    iput-object v0, v4, LX/9kV;->A00:LX/8EU;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_6
    monitor-exit v4

    :cond_8
    invoke-static {v6, v10, v8, v11}, LX/VQx;->A01(LX/9AC;LX/TaK;LX/20w;LX/20w;)V

    :cond_9
    :goto_7
    iget-object v0, v10, LX/TaK;->A03:LX/Tsp;

    iget-boolean v0, v0, LX/Tsp;->remindsOnSend:Z

    if-eqz v0, :cond_a

    iget-object v2, v10, LX/TaK;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_a

    iget-object v0, v10, LX/TaK;->A02:LX/9kV;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/9kV;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/PrX;

    invoke-direct {v0, v9, v3}, LX/PrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_a
    const/4 v5, 0x4

    new-instance v4, LX/VQX;

    invoke-direct/range {v4 .. v11}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_10
    iget-object v1, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v1, LX/BqS;

    iget-object v2, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v2, LX/Tb1;

    iget-boolean v0, v2, LX/Tb1;->A0D:Z

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    iget-object v1, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v1, LX/1We;

    iget-boolean v0, v2, LX/Tb1;->A0D:Z

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    const/16 v0, 0x16e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    goto/16 :goto_a

    :pswitch_11
    iget-object v0, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v0, LX/Tan;

    iget-boolean v0, v0, LX/Tan;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v0, LX/TyM;

    if-nez v0, :cond_b

    iget-object v1, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Wz;

    sget-object v0, LX/Tpm;->A02:LX/Tpm;

    :goto_8
    invoke-static {v1, v0}, LX/9Wz;->A00(LX/9Wz;LX/Tpm;)V

    return-object v2

    :cond_b
    iget-boolean v0, v0, LX/TyM;->A01:Z

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iget-object v1, v4, LX/VQx;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/Ocs;

    invoke-direct {v2, v0, v5, v1, v3}, LX/Ocs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/16 v1, 0x9

    new-instance v0, LX/VQx;

    invoke-direct {v0, v1, v2, v5, v3}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v1, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v1, LX/9Wz;

    sget-object v0, LX/Tpm;->A03:LX/Tpm;

    goto :goto_8

    :pswitch_12
    iget-object v5, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bls;

    iget-object v3, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v3, LX/TZl;

    iget-object v0, v3, LX/TZl;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uzu;

    invoke-virtual {v1, v2, v0}, LX/Bls;->A00(LX/Dsn;Ljava/lang/String;)V

    const/16 v0, 0xc

    goto :goto_9

    :pswitch_13
    iget-object v5, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qU;

    iget-object v3, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v3, LX/TZl;

    iget-object v2, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Y;

    new-instance v1, LX/T3B;

    invoke-direct {v1, v2, v5, v3}, LX/T3B;-><init>(LX/13Y;LX/2qU;LX/TZl;)V

    new-instance v0, LX/Ssw;

    invoke-direct {v0, v2, v5, v1, v3}, LX/Ssw;-><init>(LX/13Y;LX/2qU;LX/T3B;LX/TZl;)V

    return-object v0

    :pswitch_14
    iget-object v5, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bls;

    iget-object v3, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v3, LX/TRM;

    iget-object v0, v3, LX/TRM;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uzt;

    invoke-virtual {v1, v2, v0}, LX/Bls;->A00(LX/Dsn;Ljava/lang/String;)V

    const/16 v0, 0x10

    goto :goto_9

    :pswitch_15
    iget-object v5, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bls;

    iget-object v3, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v3, LX/TSE;

    iget-object v0, v3, LX/TSE;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uzt;

    invoke-virtual {v1, v2, v0}, LX/Bls;->A00(LX/Dsn;Ljava/lang/String;)V

    const/16 v0, 0x12

    goto :goto_9

    :pswitch_16
    iget-object v5, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bls;

    iget-object v3, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v3, LX/CJb;

    iget-object v0, v3, LX/CJb;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uzu;

    invoke-virtual {v1, v2, v0}, LX/Bls;->A00(LX/Dsn;Ljava/lang/String;)V

    const/16 v0, 0x14

    goto :goto_9

    :pswitch_17
    iget-object v5, v4, LX/VQx;->A00:Ljava/lang/Object;

    check-cast v5, LX/13X;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bls;

    iget-object v3, v4, LX/VQx;->A02:Ljava/lang/Object;

    check-cast v3, LX/TSF;

    iget-object v0, v3, LX/TSF;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/VQx;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uzu;

    invoke-virtual {v1, v2, v0}, LX/Bls;->A00(LX/Dsn;Ljava/lang/String;)V

    const/16 v0, 0x16

    :goto_9
    new-instance v4, LX/VQx;

    invoke-direct {v4, v0, v2, v5, v3}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    invoke-static {v4}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_7
        :pswitch_8
        :pswitch_12
        :pswitch_13
        :pswitch_9
        :pswitch_a
        :pswitch_14
        :pswitch_b
        :pswitch_15
        :pswitch_c
        :pswitch_16
        :pswitch_d
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
