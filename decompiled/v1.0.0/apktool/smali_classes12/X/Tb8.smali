.class public final LX/Tb8;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:LX/9N8;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/3E7;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tb8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p7, p0, LX/Tb8;->A06:Z

    iput-object p5, p0, LX/Tb8;->A01:LX/9N8;

    iput-object p4, p0, LX/Tb8;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/Tb8;->A05:Ljava/lang/Integer;

    iput-object p3, p0, LX/Tb8;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/Tb8;->A03:LX/3E7;

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)LX/CS3;
    .locals 12

    move-object/from16 v11, p4

    iget-boolean v0, v11, LX/9N8;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v0, v11, LX/9N8;->A07:LX/Ds9;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    new-instance v8, LX/A3a;

    invoke-direct {v8}, LX/A3a;-><init>()V

    invoke-virtual {v11}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/BJR;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BJR;

    if-eqz v0, :cond_0

    iget-wide v6, v0, LX/BJR;->A00:J

    :goto_0
    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v2

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v2}, LX/3G4;->A0M()V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v2, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2, p3}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v5, 0x2

    new-instance v4, LX/Dpb;

    move-object v9, p0

    move-object v10, p2

    invoke-direct/range {v4 .. v11}, LX/Dpb;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    sget-object v1, LX/9ls;->A04:LX/9ls;

    iget-object v0, v2, LX/CAu;->A01:LX/CS3;

    iput-object v1, v0, LX/CS3;->A00:LX/9ls;

    invoke-virtual {v2}, LX/CAu;->A27()LX/CS3;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v6, -0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A07(LX/3E7;LX/Bst;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {p1, p0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {p1}, LX/3G4;->A0L()V

    invoke-virtual {p1}, LX/3G4;->A0B()V

    invoke-virtual {p1, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {p1, p2}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method

.method public static final A08(LX/Tb8;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/6sN;->A1l:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/Tb8;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/Tb8;->A01:LX/9N8;

    invoke-static {v0}, LX/UBq;->A00(LX/9N8;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x10300

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A3b;

    invoke-static {v0}, LX/A3b;->A00(LX/A3b;)LX/UR5;

    move-result-object v0

    invoke-virtual {v0}, LX/UR5;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v0, LX/A3a;

    invoke-direct {v0}, LX/A3a;-><init>()V

    iget-object v2, p0, LX/Tb8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/A3a;->A00(LX/A3a;)LX/A3b;

    move-result-object v7

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    monitor-enter v7

    :try_start_0
    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v6, LX/A3c;

    invoke-direct {v6, v2, v0, v1}, LX/A3c;-><init>(Ljava/lang/String;J)V

    iget-object v5, v7, LX/A3b;->A00:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/A3d;

    if-eqz v1, :cond_0

    iget-wide v3, v1, LX/A3d;->A00:J

    cmp-long v0, v3, v8

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/A3d;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/A3d;->A01:LX/TwT;

    const/4 v0, 0x1

    new-instance v1, LX/A3d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/A3d;->A01:LX/TwT;

    iput-wide v3, v1, LX/A3d;->A00:J

    iput-boolean v0, v1, LX/A3d;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v7

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/LOU;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/Tb8;->A03:LX/3E7;

    if-eqz v1, :cond_2

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v0

    iput-object v2, v0, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v1, v0}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x3a39a3e

    invoke-virtual {v3, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/Tb8;->A01:LX/9N8;

    iget-object v0, v4, LX/Tb8;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v9, 0x2

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v6, LX/Dok;

    invoke-direct {v6, v3, v4, v2}, LX/Dok;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v6, v4, LX/Tb8;->A05:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    invoke-virtual {v1}, LX/9N8;->A01()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    sget-object v6, LX/UyO;->A04:LX/2Ri;

    invoke-virtual {v8, v6}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UyO;

    const v6, -0x3a39a3d

    invoke-virtual {v3, v6, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v7

    goto :goto_0

    :goto_1
    :try_start_1
    const/16 v8, 0xb

    new-instance v6, LX/MoS;

    invoke-direct {v6, v11, v8}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget v13, v1, LX/9N8;->A01:I

    const/16 v6, 0x2736

    if-ne v13, v6, :cond_2

    if-nez v11, :cond_9

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    iget-object v6, v4, LX/Tb8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v50, v6

    const/16 v6, 0x9

    if-ne v13, v6, :cond_a

    iget v8, v1, LX/9N8;->A00:I

    const/4 v6, 0x3

    if-ne v8, v6, :cond_a

    iget-object v13, v4, LX/Tb8;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/UBq;->A00(LX/9N8;)Ljava/lang/Long;

    move-result-object v12

    const/4 v6, 0x0

    if-eqz v12, :cond_3

    if-eqz v13, :cond_3

    const v4, 0x10300

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/A3b;

    invoke-static {v4}, LX/A3b;->A00(LX/A3b;)LX/UR5;

    move-result-object v4

    invoke-virtual {v4}, LX/UR5;->A02()Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move-object v12, v6

    :cond_4
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11, v7}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    if-eqz v12, :cond_5

    if-eqz v13, :cond_5

    const/4 v7, 0x4

    new-instance v6, LX/YYm;

    move-object/from16 v4, v50

    invoke-direct {v6, v7, v12, v4, v13}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :cond_5
    invoke-virtual {v8, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v19, 0x0

    move-object/from16 v4, v19

    invoke-static {v4, v0, v14, v2}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    sget-object v31, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v9, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v1, LX/9N8;->A0U:Ljava/lang/String;

    const/16 v4, 0x2c8

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v4, 0x7f1c0516

    if-nez v6, :cond_6

    const v4, 0x7f1c0515

    :cond_6
    invoke-static {v9, v4}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v6

    invoke-static {v11, v6, v7}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    sget-object v18, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v6, v4}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v15, v8, v4, v10, v5}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v1}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v9, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v6

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v6, v4}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6, v4}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    move-object/from16 v4, v18

    invoke-static {v6, v4}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v6, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v4, LX/23I;->A0E:LX/23I;

    invoke-virtual {v6, v4}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    invoke-virtual {v6, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v5}, LX/3G4;->A21(Z)V

    invoke-static {v6, v15}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_7
    new-instance v4, LX/2LR;

    move-object/from16 v25, v11

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v15

    move/from16 v35, v2

    move-object/from16 v24, v4

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v6

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v6, v4}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6, v4}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    move-object/from16 v4, v23

    invoke-static {v6, v4}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v5}, LX/3G4;->A21(Z)V

    invoke-static {v6, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v31

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v8

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v50

    invoke-static {v4, v3, v13, v0, v1}, LX/Tb8;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)LX/CS3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/2LR;

    move-object/from16 v25, v11

    move-object/from16 v34, v10

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v35, v3

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v14

    move/from16 v45, v2

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "on_device_scam_banner_"

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v3

    :cond_9
    iget-object v13, v11, LX/UyO;->A01:LX/BFY;

    new-instance v12, LX/VVy;

    invoke-direct {v12, v3, v11, v5}, LX/VVy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v11, LX/UyO;->A00:LX/9a1;

    const/16 v1, 0x29

    invoke-static {v2, v1}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v10

    const/16 v1, 0x2a

    invoke-static {v2, v1}, LX/Sfu;->A11(Ljava/lang/Object;I)LX/VMU;

    move-result-object v7

    const/4 v1, 0x4

    new-instance v6, LX/VIV;

    invoke-direct {v6, v2, v1}, LX/VIV;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/VVy;

    invoke-direct {v4, v3, v11, v9}, LX/VVy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v11, LX/UyO;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TTV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TTV;->A01:LX/BFY;

    iput-object v0, v1, LX/TTV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/TTV;->A09:Lkotlin/jvm/functions/Function3;

    iput-object v12, v1, LX/TTV;->A08:LX/j4H;

    iput-object v10, v1, LX/TTV;->A07:LX/j4H;

    iput-object v7, v1, LX/TTV;->A06:LX/j4H;

    iput-object v6, v1, LX/TTV;->A04:LX/j4H;

    iput-object v4, v1, LX/TTV;->A05:LX/j4H;

    iput-object v3, v1, LX/TTV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TTV;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    iget v9, v1, LX/9N8;->A05:I

    if-nez v9, :cond_12

    invoke-virtual {v1}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_12

    :cond_b
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11, v7}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v8, v0, v9, v2}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    iget-object v15, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v15, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v14

    invoke-virtual {v14}, LX/2jE;->A2A()V

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    iget v6, v10, LX/2ZY;->sizeRes:I

    invoke-virtual {v14, v6}, LX/3G4;->A1E(I)V

    sget-object v7, LX/2LD;->A09:LX/2LD;

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    iget v6, v12, LX/2ZY;->sizeRes:I

    invoke-virtual {v14, v7, v6}, LX/3G4;->A1i(LX/2LD;I)V

    move-object/from16 v6, v23

    invoke-virtual {v14, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/16 v6, 0x271c

    if-eq v13, v6, :cond_11

    const/16 v6, 0x2726

    if-eq v13, v6, :cond_10

    sget-object v6, LX/23I;->A03:LX/23I;

    :goto_2
    invoke-virtual {v14, v6}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v14}, LX/2jE;->A2D()V

    invoke-virtual {v14, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v14, v5}, LX/3G4;->A21(Z)V

    invoke-static {v14, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v5, v4, LX/Tb8;->A06:Z

    if-eqz v5, :cond_f

    iget-object v7, v1, LX/9N8;->A0E:Ljava/lang/Long;

    if-nez v7, :cond_c

    iget-object v5, v1, LX/9N8;->A0F:Ljava/lang/Long;

    if-eqz v5, :cond_f

    :cond_c
    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    iget v5, v12, LX/2ZY;->sizeRes:I

    invoke-static {v3, v5}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v5

    iget v10, v10, LX/2ZY;->sizeRes:I

    invoke-static {v3, v10}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v10, v5, v6}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v7, :cond_d

    invoke-static {v15}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v10

    iget-object v6, v1, LX/9N8;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v6}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    const/16 v6, 0x8

    new-instance v7, LX/VRy;

    invoke-direct {v7, v3, v4, v6}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v8, v8, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v10, v0}, LX/Tb8;->A07(LX/3E7;LX/Bst;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/Bst;->A27()LX/Bsu;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v6, v1, LX/9N8;->A0F:Ljava/lang/Long;

    if-eqz v6, :cond_e

    invoke-static {v15}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v7

    iget-object v1, v1, LX/9N8;->A0K:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    const/16 v1, 0x9

    new-instance v6, LX/VRy;

    invoke-direct {v6, v3, v4, v1}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v8, v8, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v7, v0}, LX/Tb8;->A07(LX/3E7;LX/Bst;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v7, v1, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-virtual {v7}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v10, LX/2LR;

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move/from16 v21, v2

    move-object v12, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v1, LX/2Ky;

    move-object/from16 v21, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move/from16 v31, v2

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_10
    sget-object v6, LX/23I;->A02:LX/23I;

    goto/16 :goto_2

    :cond_11
    sget-object v6, LX/23I;->A04:LX/23I;

    goto/16 :goto_2

    :cond_12
    iget-boolean v6, v4, LX/Tb8;->A06:Z

    move/from16 v22, v6

    iget-object v6, v4, LX/Tb8;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v49, v6

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v7}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    sget-object v21, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v10, v6}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v7, v0, v15, v2}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-static {v9}, LX/002;->A0w(I)Z

    move-result v20

    if-eqz v20, :cond_23

    sget-object v36, LX/2LP;->A02:LX/2LP;

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v19, 0x0

    iget v6, v1, LX/9N8;->A06:I

    move/from16 v37, v6

    const/16 v18, 0x384

    move v10, v6

    move/from16 v6, v18

    if-ne v10, v6, :cond_13

    const/16 v19, 0x1

    :cond_13
    if-eqz v9, :cond_14

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v9}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v10

    invoke-static {v8, v10, v11}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static/range {v21 .. v21}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    invoke-static/range {v21 .. v21}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v10, v6}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v14, v13, v6, v12, v5}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_14
    if-eqz v20, :cond_22

    sget-object v43, LX/2LP;->A02:LX/2LP;

    :goto_4
    if-eqz v19, :cond_21

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6, v10, v10, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v38

    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v20, :cond_20

    sget-object v31, LX/2LP;->A02:LX/2LP;

    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, LX/9N8;->A02()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_15

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v10

    if-nez v9, :cond_1f

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_7
    invoke-virtual {v10, v6}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10, v6}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    move-object/from16 v6, v21

    invoke-static {v10, v6}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v10, v11}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, LX/2jE;->A2H()V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-virtual {v10, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v5}, LX/3G4;->A21(Z)V

    invoke-static {v10, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_15
    if-nez v19, :cond_16

    move-object/from16 v10, v50

    move-object/from16 v6, v49

    invoke-static {v10, v3, v6, v0, v1}, LX/Tb8;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)LX/CS3;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v6, LX/2LR;

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v13

    move/from16 v35, v2

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v16, v6

    invoke-static {v6, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v6

    if-nez v9, :cond_1e

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_8
    invoke-virtual {v6, v9}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    sget-object v13, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6, v13}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    if-eqz v11, :cond_1d

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-eqz v9, :cond_1d

    move/from16 v10, v37

    move/from16 v9, v18

    if-ne v10, v9, :cond_1c

    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v6, v9}, LX/3G4;->A0m(F)V

    move-object/from16 v9, v23

    invoke-virtual {v6, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/2jE;->A2M()V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    invoke-virtual {v6, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v5}, LX/3G4;->A21(Z)V

    invoke-static {v6, v14}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object/from16 v37, v5

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v14

    move/from16 v47, v2

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_17

    move-object/from16 v6, v50

    move-object/from16 v5, v49

    invoke-static {v6, v3, v5, v0, v1}, LX/Tb8;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9N8;)LX/CS3;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v5, LX/2LR;

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v12

    move/from16 v40, v2

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_1b

    iget-object v9, v1, LX/9N8;->A0E:Ljava/lang/Long;

    if-nez v9, :cond_18

    iget-object v5, v1, LX/9N8;->A0F:Ljava/lang/Long;

    if-eqz v5, :cond_1b

    :cond_18
    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v21 .. v21}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v8, v10, v5, v6}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v9, :cond_19

    invoke-static/range {v16 .. v16}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v9

    iget-object v5, v1, LX/9N8;->A0I:Ljava/lang/String;

    invoke-virtual {v9, v5}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    const/16 v5, 0xc

    new-instance v8, LX/MbR;

    invoke-direct {v8, v5, v4, v3, v1}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v7, v7, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v9, v0}, LX/Tb8;->A07(LX/3E7;LX/Bst;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/Bst;->A27()LX/Bsu;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v5, v1, LX/9N8;->A0F:Ljava/lang/Long;

    if-eqz v5, :cond_1a

    invoke-static/range {v16 .. v16}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v9

    iget-object v5, v1, LX/9N8;->A0K:Ljava/lang/String;

    invoke-virtual {v9, v5}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    const/16 v8, 0xd

    new-instance v5, LX/MbR;

    invoke-direct {v5, v8, v4, v3, v1}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v7, v7, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v9, v0}, LX/Tb8;->A07(LX/3E7;LX/Bst;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0l(F)V

    invoke-virtual {v9}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    new-instance v3, LX/2Ky;

    move-object/from16 v47, v3

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v15

    move/from16 v57, v2

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1c
    sget-object v9, LX/2ZY;->A05:LX/2ZY;

    goto :goto_a

    :cond_1d
    move-object/from16 v9, v21

    :goto_a
    invoke-static {v9}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v9

    goto/16 :goto_9

    :cond_1e
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_8

    :cond_1f
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_7

    :cond_20
    sget-object v31, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_6

    :cond_21
    move-object/from16 v38, v8

    goto/16 :goto_5

    :cond_22
    sget-object v43, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_4

    :cond_23
    sget-object v36, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
