.class public final LX/9hJ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0K:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/5n9;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/22u;

.field public final A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A05:LX/Sa7;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:I

.field public final A0B:LX/1HM;

.field public final A0C:LX/6ue;

.field public final A0D:LX/BVm;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/9hJ;->A0K:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6ue;LX/Sa7;LX/BVm;Ljava/util/List;Ljava/util/List;IZZZZZZZ)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9hJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/9hJ;->A0B:LX/1HM;

    iput-object p8, p0, LX/9hJ;->A05:LX/Sa7;

    iput-object p4, p0, LX/9hJ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p7, p0, LX/9hJ;->A0C:LX/6ue;

    iput p12, p0, LX/9hJ;->A0A:I

    iput-boolean p13, p0, LX/9hJ;->A08:Z

    iput-object p10, p0, LX/9hJ;->A06:Ljava/util/List;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/9hJ;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/9hJ;->A0F:Z

    iput-object p5, p0, LX/9hJ;->A03:LX/22u;

    iput-object p3, p0, LX/9hJ;->A01:LX/5n9;

    iput-object p6, p0, LX/9hJ;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p11, p0, LX/9hJ;->A07:Ljava/util/List;

    iput-boolean v1, p0, LX/9hJ;->A0I:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/9hJ;->A0J:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/9hJ;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/9hJ;->A09:Z

    iput-object p9, p0, LX/9hJ;->A0D:LX/BVm;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/9hJ;->A0H:Z

    return-void
.end method

.method public static final A06(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;Lcom/google/common/collect/ImmutableList;)V
    .locals 9

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BV5;

    invoke-interface {v0, p2}, LX/BV5;->GaK(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BV5;

    invoke-interface {v0}, LX/BV5;->ERn()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v8, v3

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BV5;

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    invoke-static {v8}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BV5;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BV5;->ERn()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    invoke-static {p2}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5ps;->A0K(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v5, p0, p2}, LX/BV5;->F0E(Landroid/content/Context;Landroid/view/View;LX/Sa7;)Z

    :cond_5
    return-void

    :cond_6
    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p1}, LX/Lqp;->A01(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/BV5;

    iget-object v1, v6, LX/XNX;->A04:LX/Xmw;

    invoke-interface {v0, v5, p2}, LX/BV5;->CUn(Landroid/content/Context;LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v3, v0}, LX/Xmw;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move v3, v2

    goto :goto_2

    :cond_8
    new-instance v1, LX/BGd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/BGd;->A02:Ljava/util/List;

    iput-object p2, v1, LX/BGd;->A01:LX/Sa7;

    iput-object p0, v1, LX/BGd;->A00:Landroid/view/View;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/XNX;->A01:LX/Ybh;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BV5;

    invoke-interface {v0, v5, p2}, LX/BV5;->FMf(Landroid/content/Context;LX/Sa7;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, LX/XNX;->A01()V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x51e71886

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x67

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x51e71885

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x66

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {v3, v0, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x51e71884

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x9

    new-instance v0, LX/Mnp;

    move-object/from16 v4, p0

    invoke-direct {v0, v3, v4, v1}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x51e71883

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v1, v2, [Ljava/lang/Object;

    const/4 v15, 0x2

    new-instance v0, LX/GqW;

    invoke-direct {v0, v15}, LX/GqW;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5qi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-boolean v5, v4, LX/9hJ;->A0G:Z

    const/16 v25, 0x1

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/9hJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/5qi;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    if-ne v1, v0, :cond_5

    const-wide v0, 0x101055e00004ab3L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    const/16 v24, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v4, LX/9hJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/5qi;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    if-ne v1, v0, :cond_4

    const-wide v0, 0x101055e00004ab3L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    const/16 v37, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v37, 0x0

    :cond_3
    const v0, -0x51e71882

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_4
    const-wide v0, 0x10103db0001376eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_1

    :cond_5
    const-wide v0, 0x10103db0000376dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_0

    :goto_2
    :try_start_4
    iget-object v0, v4, LX/9hJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v28, v0

    iget-object v8, v4, LX/9hJ;->A05:LX/Sa7;

    iget-object v6, v4, LX/9hJ;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, v4, LX/9hJ;->A07:Ljava/util/List;

    filled-new-array {v0, v8, v6, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x17

    new-instance v0, LX/KDU;

    invoke-direct {v0, v4, v1}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-boolean v9, v4, LX/9hJ;->A0F:Z

    if-eqz v9, :cond_6

    if-eqz v5, :cond_6

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/5qi;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    if-eqz v0, :cond_8

    const-wide v0, 0x101055e00034ab6L

    :goto_3
    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    const v0, -0x51e71881

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_8
    const-wide v0, 0x10103db00033770L

    goto :goto_3

    :goto_4
    :try_start_5
    iget-object v14, v4, LX/9hJ;->A06:Ljava/util/List;

    iget-boolean v0, v4, LX/9hJ;->A09:Z

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x14

    new-instance v0, LX/Vmd;

    invoke-direct {v0, v4, v1}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v10, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, LX/Pll;

    iget-object v7, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const v0, -0x51e71880

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v22, LX/2mj;->A03:LX/2mj;

    const-string/jumbo v1, "sender_tile"

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v12

    sget-object v13, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v12}, LX/3GI;->A00()V

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2mm;

    invoke-direct {v0, v11, v13}, LX/2mm;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, v12, LX/3GI;->A01:LX/2mm;

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LX/2mk;->A02(F)V

    invoke-static {v3, v12}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v11, -0x51e7187f

    invoke-virtual {v3, v11, v2}, LX/2KW;->A0B(II)V

    const/high16 v11, 0x3f800000    # 1.0f

    :try_start_7
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v11, v21

    invoke-static {v3, v11}, LX/5Wm;->A01(LX/2KW;Ljava/lang/Object;)LX/1We;

    move-result-object v20
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v11, -0x51e7187e

    invoke-virtual {v3, v11, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v12, 0x65

    new-instance v11, LX/Bq9;

    invoke-direct {v11, v12}, LX/Bq9;-><init>(I)V

    invoke-static {v3, v11}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v34
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v11, -0x51e7187d

    invoke-virtual {v3, v11, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-boolean v11, v4, LX/9hJ;->A08:Z

    if-eqz v11, :cond_9

    const/4 v11, 0x1

    if-nez v37, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v16, 0x0

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v11, LX/Bqn;

    move-object/from16 v32, v11

    move/from16 v33, v15

    move-object/from16 v35, v20

    move-object/from16 v36, v4

    invoke-direct/range {v32 .. v37}, LX/Bqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v11, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v12, v4, LX/9hJ;->A0C:LX/6ue;

    sget-object v11, LX/6ue;->A03:LX/6ue;

    if-eq v12, v11, :cond_b

    sget-object v11, LX/6ue;->A05:LX/6ue;

    if-ne v12, v11, :cond_c

    :cond_b
    iget-boolean v11, v4, LX/9hJ;->A0E:Z

    const/4 v13, 0x1

    if-eqz v11, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    instance-of v11, v8, LX/5nh;

    if-eqz v11, :cond_23

    move-object v11, v8

    check-cast v11, LX/5nh;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v11, LX/5nh;->A09:Ljava/lang/Integer;

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v11, v25

    if-eq v12, v11, :cond_e

    const/16 v11, 0x11

    if-ne v12, v11, :cond_23

    :cond_e
    const/16 v19, 0x1

    :goto_5
    if-nez v13, :cond_f

    iget-boolean v11, v4, LX/9hJ;->A0E:Z

    if-nez v11, :cond_f

    iget-boolean v11, v4, LX/9hJ;->A0H:Z

    const/16 v18, 0x1

    if-eqz v11, :cond_10

    :cond_f
    const/16 v18, 0x0

    :cond_10
    if-eqz v5, :cond_11

    if-eqz v9, :cond_11

    const/16 v16, 0x1

    :cond_11
    if-eqz v17, :cond_17

    if-eqz v13, :cond_17

    sget-object v1, LX/CQP;->A07:Landroid/view/animation/DecelerateInterpolator;

    iget-object v10, v4, LX/9hJ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v4, LX/9hJ;->A01:LX/5n9;

    iget-object v8, v4, LX/9hJ;->A03:LX/22u;

    const/16 v1, 0xd

    new-instance v7, LX/KDn;

    invoke-direct {v7, v6, v4, v1}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v6, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    new-instance v5, LX/CQP;

    move-object/from16 v25, v5

    move-object/from16 v26, v28

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    move-object/from16 v31, v14

    move-object/from16 v32, v7

    invoke-direct/range {v25 .. v32}, LX/CQP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/5n9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/22u;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    sget-object v8, LX/1Yw;->A02:LX/23J;

    if-eqz v18, :cond_16

    const/high16 v1, 0x41e00000    # 28.0f

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    :goto_7
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v6, 0x0

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v7

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v17}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    if-eqz v24, :cond_13

    const-string/jumbo v0, "typing_indicator"

    invoke-static {v7, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    iget-object v3, v3, LX/2KW;->A0E:LX/1Wa;

    const-string v1, "presence_row"

    move-object/from16 v0, v22

    invoke-static {v3, v7, v0, v1}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/7CO;->A00(Landroid/content/Context;)Z

    move-result v3

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v0, 0x0

    if-eqz v3, :cond_12

    const/high16 v0, 0x42c80000    # 100.0f

    :cond_12
    invoke-static {v7, v0, v1}, LX/23K;->A0F(LX/1Yw;FF)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v0, v1}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v7

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_14

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, v4, LX/9hJ;->A0B:LX/1HM;

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v3, LX/2LR;

    move-object v4, v7

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v12, v6

    move-object v13, v1

    move v14, v2

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_16
    const/4 v1, 0x0

    goto :goto_7

    :cond_17
    if-eqz v16, :cond_1b

    if-eqz v13, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9hC;

    iget-object v1, v1, LX/9hC;->A00:LX/6q5;

    iget-object v1, v1, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_18

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    invoke-static {v7}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v30

    iget-object v9, v4, LX/9hJ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v8, v8, v1, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v1, v25

    if-ne v5, v1, :cond_1a

    const/16 v5, 0xc

    new-instance v1, LX/KDn;

    invoke-direct {v1, v6, v4, v5}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    :cond_1a
    const/16 v37, 0x3

    const/16 v38, -0x1

    new-instance v5, LX/2v7;

    move-object/from16 v26, v5

    move-object/from16 v27, v28

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v0

    move/from16 v39, v2

    move/from16 v40, v25

    move/from16 v41, v2

    invoke-direct/range {v26 .. v41}, LX/2v7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2v6;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    goto/16 :goto_6

    :cond_1b
    if-eqz v13, :cond_22

    iget-object v12, v4, LX/9hJ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v5, v4, LX/9hJ;->A0I:Z

    move/from16 v17, v5

    iget-boolean v5, v4, LX/9hJ;->A0J:Z

    move/from16 v16, v5

    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1X4;

    invoke-virtual/range {v26 .. v26}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v36

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v38, v5

    invoke-static/range {v38 .. v38}, LX/2uL;->A08(LX/1Wa;)LX/2uM;

    move-result-object v5

    move-object/from16 v13, v28

    invoke-virtual {v5, v13}, LX/2uM;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v13, LX/2LQ;->A06:LX/2LQ;

    invoke-virtual {v5, v13}, LX/3G4;->A1b(LX/2LQ;)V

    const-string v13, "android.widget.ImageView"

    invoke-virtual {v5, v13}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/3G4;->A0V(F)V

    sget-object v15, LX/2yt;->A0A:LX/2yt;

    const-wide v13, 0x101023300152397L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v15, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v9

    if-eqz v9, :cond_21

    const/16 v33, 0x3

    new-instance v9, LX/POM;

    move-object/from16 v32, v9

    move-object/from16 v34, v12

    move-object/from16 v35, v6

    move-object/from16 v37, v4

    invoke-direct/range {v32 .. v37}, LX/POM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v13, v13, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, LX/3G4;->A1U(LX/3E7;)V

    :goto_9
    if-eqz v16, :cond_1c

    invoke-virtual {v5, v11}, LX/3G4;->A1Z(LX/1X4;)V

    new-instance v9, LX/YYt;

    move-object/from16 v26, v9

    move/from16 v27, v2

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    move-object/from16 v32, v4

    invoke-direct/range {v26 .. v32}, LX/YYt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v13, v13, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, LX/3G4;->A1X(LX/3E7;)V

    :cond_1c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_20

    const v6, 0x7f1453fe

    invoke-static {v3, v7, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-virtual {v5, v6}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    sget-object v6, LX/2uG;->A06:LX/2uH;

    invoke-virtual {v5, v6}, LX/2uM;->A29(LX/2uH;)V

    invoke-virtual {v5, v10}, LX/2uM;->A2B(LX/Sfj;)V

    invoke-virtual {v5, v12}, LX/2uM;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    if-nez v17, :cond_1d

    const-string v1, ""

    :cond_1d
    invoke-virtual {v5, v1}, LX/3G4;->A1v(Ljava/lang/String;)V

    move-object/from16 v1, v22

    invoke-virtual {v5, v1}, LX/3G4;->A1a(LX/2mj;)V

    move/from16 v1, v25

    invoke-virtual {v5, v1}, LX/3G4;->A20(Z)V

    invoke-virtual {v5}, LX/3G4;->A0G()V

    if-eqz v19, :cond_1e

    invoke-virtual {v5}, LX/3G4;->A0P()V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v5, v0}, LX/3G4;->A0w(F)V

    :cond_1e
    sget-object v1, LX/2LD;->A04:LX/2LD;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    iget v0, v4, LX/9hJ;->A0A:I

    invoke-virtual {v5, v1, v0}, LX/3G4;->A1h(LX/2LD;I)V

    if-eqz v23, :cond_1f

    iget-object v1, v4, LX/9hJ;->A0D:LX/BVm;

    if-eqz v1, :cond_1f

    move-object/from16 v0, v38

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v8}, LX/BVm;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v6

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v5, v1}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    :cond_1f
    invoke-virtual {v5}, LX/2uM;->A27()LX/2uL;

    move-result-object v5

    goto/16 :goto_6

    :cond_20
    const v6, 0x7f1453ff

    invoke-static {v3, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_21
    const/4 v13, 0x5

    new-instance v9, LX/Mas;

    invoke-direct {v9, v13, v6, v12, v4}, LX/Mas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v13, v13, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v6}, LX/3G4;->A1M(LX/3E7;)V

    goto/16 :goto_9

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_23
    const/16 v19, 0x0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
