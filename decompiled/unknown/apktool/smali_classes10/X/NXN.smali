.class public final LX/NXN;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0o:J

.field public static final A0p:Lkotlin/jvm/functions/Function0;

.field public static final A0q:LX/Dvv;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0Wk;

.field public A04:LX/5V5;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/6jN;

.field public A07:LX/OQa;

.field public A08:LX/Nxz;

.field public A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

.field public A0A:LX/O1L;

.field public A0B:LX/Ny1;

.field public A0C:LX/PVJ;

.field public A0D:LX/OXu;

.field public A0E:LX/PVA;

.field public A0F:LX/1vd;

.field public A0G:LX/NuD;

.field public A0H:LX/NnM;

.field public A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0J:Ljava/lang/Float;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:LX/Dvv;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x164

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sput-object v0, LX/NXN;->A0p:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    sput-object v0, LX/NXN;->A0q:LX/Dvv;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/NXN;->A0o:J

    return-void
.end method

.method private final A06(LX/VlT;)LX/2j3;
    .locals 34

    move-object/from16 v4, p0

    iget-object v0, v4, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046900023ca4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1437bc

    if-eqz v1, :cond_0

    const v0, 0x7f1437db

    :cond_0
    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/23I;->A02:LX/23I;

    iget-object v4, v4, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v6, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v5, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const v24, 0x7fffffff

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v27, 0x1

    const/high16 v22, 0x3f800000    # 1.0f

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    sget-object v14, LX/2j2;->A04:LX/2j2;

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v7, LX/2j3;

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v28, v3

    move/from16 v29, v27

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v33}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    return-object v7
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 139

    const-string v40, "weeklyRecapButton"

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v35

    const v0, -0x4a39da27

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    move-object/from16 v138, v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0g:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v3, v9}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x4a39da26

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v0, v138

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0i:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x4a39da25

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v2, LX/NXN;->A0e:LX/Dvv;

    invoke-static {v3, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v2, LX/NXN;->A0B:LX/Ny1;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/NXN;->A0C:LX/PVJ;

    if-eqz v0, :cond_1

    iget-object v7, v1, LX/Ny1;->A00:Ljava/lang/String;

    check-cast v0, LX/Ol6;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/Ol6;->A02:LX/OGU;

    iget-object v0, v0, LX/OGU;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    :goto_0
    const v0, -0x4a39da24

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v0, v1, LX/Ny1;->A02:LX/Dvv;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/NXN;->A0q:LX/Dvv;

    :cond_3
    invoke-static {v3, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    if-nez v8, :cond_4

    const/4 v6, 0x1

    if-nez v7, :cond_5

    :cond_4
    const/4 v6, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    const v0, -0x4a39da23

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v2, LX/NXN;->A0M:Ljava/util/List;

    move-object/from16 v137, v0

    const/16 v31, 0x2

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/SkF;

    move/from16 v10, v31

    invoke-direct {v0, v2, v7, v10, v6}, LX/SkF;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x4a39da22

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x22

    new-instance v0, LX/SiE;

    invoke-direct {v0, v1, v2, v6}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-wide v0, v2, LX/NXN;->A01:J

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v23

    const v0, -0x4a39da21

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static/range {v137 .. v137}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    iget-object v15, v2, LX/NXN;->A0H:LX/NnM;

    iget-object v14, v2, LX/NXN;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/NXN;->A0E:LX/PVA;

    if-eqz v8, :cond_6

    if-eqz v0, :cond_6

    const/4 v11, 0x1

    if-nez v23, :cond_7

    :cond_6
    const/4 v11, 0x0

    if-nez v23, :cond_7

    const/4 v10, 0x0

    if-nez v0, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    const v0, 0x593e55f4

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v36, 0x3

    filled-new-array {v15, v14, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v30, 0xc

    new-instance v1, LX/Sla;

    move/from16 v0, v30

    invoke-direct {v1, v0, v14, v15, v10}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x593e55f5

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xd

    new-instance v0, LX/Sla;

    invoke-direct {v0, v1, v15, v13, v11}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v3}, LX/2KW;->A08()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x4a39da20

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v0, 0x165

    invoke-static {v3, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v34
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v0, -0x4a39da1f

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    new-array v4, v5, [Ljava/lang/Object;

    new-instance v0, LX/PMm;

    invoke-direct {v0, v3, v1}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v46
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v0, -0x4a39da1e

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_d
    const/16 v1, 0x4d

    new-instance v0, LX/VVE;

    invoke-direct {v0, v2, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v66
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const v0, 0x2fe9596

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v1, 0x4e

    new-instance v0, LX/VVE;

    invoke-direct {v0, v2, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v69
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const v0, 0x2fe9597

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v1, 0x2d

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v2, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v70
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v0, 0x2fe9598

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_10
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v15, 0xa

    new-instance v1, LX/Sla;

    move/from16 v9, v16

    move-object/from16 v0, v35

    invoke-direct {v1, v15, v0, v2, v9}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v1, v4}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v19
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v0, 0x2fe9599

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_11
    iget-object v0, v2, LX/NXN;->A0V:Lkotlin/jvm/functions/Function0;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v137

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x16

    new-instance v0, LX/MrE;

    invoke-direct {v0, v2, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v18
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v0, 0x2fe959a

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_13
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v28, 0xb

    new-instance v9, LX/Sla;

    move/from16 v4, v28

    move/from16 v1, v18

    move-object/from16 v0, v35

    invoke-direct {v9, v4, v0, v2, v1}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v9, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v3, v1}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v128

    if-nez v16, :cond_9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    iget-boolean v0, v2, LX/NXN;->A0m:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/NXN;->A0f:Z

    if-eqz v0, :cond_9

    const/16 v129, 0x1

    if-nez v18, :cond_a

    :cond_9
    const/16 v129, 0x0

    :cond_a
    const v0, 0x2fe959b

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_14
    invoke-static/range {v129 .. v129}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v32, 0x6

    new-instance v0, LX/VQM;

    move-object/from16 v124, v0

    move-object/from16 v125, v2

    move-object/from16 v126, v35

    move/from16 v127, v32

    invoke-direct/range {v124 .. v129}, LX/VQM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v3, v0, v1}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    iget-object v0, v2, LX/NXN;->A0A:LX/O1L;

    move-object/from16 v17, v0

    if-nez v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    const v0, 0x2fe959c

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_15
    iget-wide v0, v2, LX/NXN;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v137

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x4

    new-instance v0, LX/PNG;

    invoke-direct {v0, v2, v1}, LX/PNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/MnE;->A0u(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    const v0, 0x2fe959d

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_16
    const/16 v0, 0x166

    invoke-static {v3, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v29
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    const v0, 0x2fe959e

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_17
    sget-object v9, LX/1XH;->A04:LX/2mj;

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v4, v0}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v33, 0x42c80000    # 100.0f

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    move/from16 v0, v33

    invoke-static {v4, v1, v0}, LX/MnF;->A12(LX/2mk;Ljava/lang/Integer;F)V

    const/16 v1, 0x12c

    invoke-static {v4, v1}, LX/KDA;->A0x(LX/2mk;I)V

    move-object/from16 v0, v40

    invoke-static {v9, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v9

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v9, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v37

    move/from16 v0, v37

    invoke-virtual {v9, v0}, LX/2mk;->A02(F)V

    invoke-static {v9, v1}, LX/KDA;->A0x(LX/2mk;I)V

    filled-new-array {v4, v9}, [LX/2mk;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-static {v3, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    iget-object v4, v2, LX/NXN;->A08:LX/Nxz;

    if-eqz v4, :cond_c

    iget-object v11, v4, LX/Nxz;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v11, :cond_d

    :cond_c
    iget-object v11, v2, LX/NXN;->A0X:Lkotlin/jvm/functions/Function1;

    if-nez v11, :cond_d

    iget-object v1, v2, LX/NXN;->A0C:LX/PVJ;

    move-object/from16 v0, v137

    invoke-static {v1, v0}, LX/OOY;->A01(LX/PVJ;Ljava/util/List;)LX/Shg;

    move-result-object v11

    :cond_d
    const/4 v0, 0x7

    new-instance v10, LX/PO4;

    invoke-direct {v10, v11, v2, v0}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/YZA;

    invoke-direct {v9, v11, v2, v0}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x8

    new-instance v1, LX/PO4;

    move/from16 v0, v22

    invoke-direct {v1, v11, v2, v0}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/NXN;->A0h:Z

    if-nez v0, :cond_15

    if-nez v4, :cond_15

    const/4 v0, 0x0

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Nzc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/Nzc;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/Nzc;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, LX/Nzc;->A05:LX/j4H;

    iput-object v1, v4, LX/Nzc;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/Nzc;->A00:LX/Qs3;

    iput-boolean v8, v4, LX/Nzc;->A06:Z

    iput-boolean v5, v4, LX/Nzc;->A08:Z

    :goto_2
    iput-boolean v6, v4, LX/Nzc;->A07:Z

    iput-object v7, v4, LX/Nzc;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v49, LX/i9g;

    invoke-direct/range {v49 .. v49}, Ljava/lang/Object;-><init>()V

    new-instance v53, LX/i9g;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    new-instance v50, LX/5fF;

    invoke-direct/range {v50 .. v50}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v52

    sget-object v14, LX/1Yw;->A02:LX/23J;

    move/from16 v0, v33

    invoke-static {v14, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VUw;

    move-object/from16 v47, v0

    move/from16 v48, v32

    move-object/from16 v51, v2

    invoke-direct/range {v47 .. v53}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v42

    const v0, 0x7f1437ea

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f1437c8

    invoke-static {v3, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v1

    iget-object v8, v2, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v8}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1c0189

    iput v0, v1, LX/9aW;->A00:I

    iget-object v0, v2, LX/NXN;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    iput-boolean v0, v1, LX/9aW;->A0B:Z

    new-instance v6, LX/OmN;

    move/from16 v0, v22

    invoke-direct {v6, v2, v0}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v1, LX/9aW;->A06:LX/Vds;

    new-instance v7, LX/9aX;

    invoke-direct {v7, v1}, LX/9aX;-><init>(LX/9aW;)V

    iget-boolean v0, v2, LX/NXN;->A0g:Z

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v136, v0

    invoke-static/range {v136 .. v136}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v6

    iget-object v10, v2, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v10}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6, v8}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v5}, LX/787;->A2F(Z)V

    sget-object v0, LX/1pr;->A03:LX/1pr;

    invoke-virtual {v6, v0}, LX/787;->A2B(LX/1pr;)V

    iget-object v11, v2, LX/NXN;->A0W:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/MFZ;

    move/from16 v0, v28

    invoke-direct {v1, v0, v11}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, LX/787;->A2C(LX/Dtc;)V

    invoke-static {v10, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    const-wide v0, 0x101046900023ca4L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f1437bc

    if-eqz v1, :cond_e

    const v0, 0x7f1437db

    :cond_e
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/NMp;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/NMp;->A02:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/NMp;->A01:Ljava/lang/CharSequence;

    iput-object v8, v0, LX/NMp;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, LX/787;->A29(LX/1HM;)V

    iget-object v0, v6, LX/787;->A01:LX/786;

    iput-boolean v12, v0, LX/786;->A0I:Z

    iput-boolean v12, v0, LX/786;->A0L:Z

    invoke-virtual {v6, v7}, LX/787;->A2D(LX/9aV;)V

    invoke-virtual {v6}, LX/787;->A27()LX/786;

    move-result-object v1

    :goto_3
    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/NXN;->A0j:Z

    if-eqz v0, :cond_17

    if-eqz v23, :cond_19

    move-object/from16 v0, v136

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_13

    move-object v1, v4

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_13

    sget-object v0, LX/1nz;->A00:LX/1o0;

    invoke-static {}, LX/1o0;->A00()LX/1nz;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1nz;->Aep(Landroid/app/Activity;)LX/1oD;

    move-result-object v0

    invoke-virtual {v0}, LX/1oD;->A00()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v9

    :goto_4
    iget-wide v0, v2, LX/NXN;->A01:J

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v16

    move-wide/from16 v6, v16

    invoke-static {v3, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    add-int/2addr v8, v4

    if-lez v8, :cond_12

    div-int/2addr v9, v8

    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v4, v2, LX/NXN;->A0g:Z

    if-nez v4, :cond_f

    invoke-direct {v2, v3}, LX/NXN;->A06(LX/VlT;)LX/2j3;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v12, 0x0

    :goto_6
    if-ge v12, v9, :cond_18

    move/from16 v3, v33

    invoke-static {v14, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    iget-boolean v4, v2, LX/NXN;->A0g:Z

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v4, :cond_10

    const/high16 v3, 0x41800000    # 16.0f

    :cond_10
    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v45, 0x0

    invoke-static {v6, v4, v3}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v44

    sget-object v50, LX/2LP;->A07:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget v10, v2, LX/NXN;->A00:I

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v10, :cond_11

    mul-int v7, v10, v12

    add-int/2addr v7, v8

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v6, LX/4PV;->A02:LX/4PV;

    const/16 v4, 0xc8

    new-instance v3, LX/4PU;

    invoke-direct {v3, v6, v13, v7, v4}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    sget-object v6, LX/4PW;->A05:LX/4PW;

    sget-object v4, LX/4PX;->A00:LX/4Pc;

    invoke-virtual {v4, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v4

    invoke-static {v4, v3, v6, v15, v5}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_11
    new-instance v3, LX/2LR;

    move-object/from16 v43, v3

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v45

    move-object/from16 v51, v45

    move-object/from16 v52, v45

    move-object/from16 v53, v15

    move/from16 v54, v5

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_12
    const/4 v9, 0x6

    goto :goto_5

    :cond_13
    invoke-static {v4}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v9, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto/16 :goto_4

    :cond_14
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v136, v0

    invoke-static/range {v136 .. v136}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v5}, LX/9wK;->A2J(Z)V

    invoke-virtual {v6}, LX/9wK;->A29()V

    iget-object v8, v2, LX/NXN;->A0W:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/MFZ;

    move/from16 v0, v28

    invoke-direct {v1, v0, v8}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v1}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v6, v9}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v12}, LX/9wK;->A2K(Z)V

    invoke-virtual {v6, v7}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v6}, LX/9wK;->A27()LX/BsO;

    move-result-object v1

    goto/16 :goto_3

    :cond_15
    const v13, 0x2fe959f

    invoke-virtual {v3, v13, v5}, LX/2KW;->A0B(II)V

    :try_start_18
    invoke-static {v3, v10}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v10, 0x2fe95b5

    invoke-virtual {v3, v10, v5}, LX/2KW;->A0B(II)V

    :try_start_19
    invoke-static {v3, v9}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    const v9, 0x2fe95b6

    invoke-virtual {v3, v9, v5}, LX/2KW;->A0B(II)V

    :try_start_1a
    invoke-static {v3, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v0, :cond_16
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    const v0, 0x2fe95b7

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1b
    new-array v13, v5, [Ljava/lang/Object;

    new-instance v9, LX/Prt;

    move-object/from16 v0, v35

    invoke-direct {v9, v0, v2, v15}, LX/Prt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v9, v13}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qs3;

    goto :goto_8

    :cond_16
    const/4 v0, 0x0

    goto :goto_9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :goto_8
    invoke-virtual {v3}, LX/2KW;->A08()V

    :goto_9
    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v31

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v36

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Nzc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/Nzc;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v14, v4, LX/Nzc;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/Nzc;->A05:LX/j4H;

    iput-object v1, v4, LX/Nzc;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/Nzc;->A00:LX/Qs3;

    iput-boolean v8, v4, LX/Nzc;->A06:Z

    iput-boolean v9, v4, LX/Nzc;->A08:Z

    goto/16 :goto_2

    :cond_17
    invoke-interface/range {v137 .. v137}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/NXN;->A0G:LX/NuD;

    instance-of v0, v0, LX/Nar;

    if-eqz v0, :cond_1a

    iget-object v4, v2, LX/NXN;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v2, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NLd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/NLd;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v0, v21

    invoke-static {v0, v11, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v2

    :goto_a
    move-object/from16 v0, v42

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object/from16 v0, v42

    invoke-static {v14, v0, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1a
    const v0, 0x7f1a0027

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v9

    invoke-static {v3}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v15

    const v0, 0x7f1a000a

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v7

    const v0, 0x14381

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUB;

    iget-object v11, v2, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Cw5;->A0z:LX/Cw5;

    invoke-virtual {v1, v0, v11}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v4

    sget-wide v0, LX/NXN;->A0o:J

    invoke-static {v14, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    const/16 v47, 0x0

    new-instance v1, LX/CNI;

    move/from16 v6, v37

    invoke-direct {v1, v0, v6, v4, v5}, LX/CNI;-><init>(LX/1Yw;FII)V

    new-instance v6, LX/PNh;

    invoke-direct {v6, v2, v12}, LX/PNh;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v21

    move/from16 v13, v37

    invoke-static {v4, v6, v13, v13}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v32

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f1437bf

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v55

    sget-object v52, LX/23I;->A0C:LX/23I;

    sget-object v44, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v51, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v14, v6, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v48

    const v60, 0x7fffffff

    sget-object v45, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v58, 0x3f800000    # 1.0f

    sget-object v46, LX/1VG;->A03:LX/4Cg;

    sget-object v50, LX/2j2;->A04:LX/2j2;

    const/16 v61, -0x1

    const v59, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v49, v47

    move-object/from16 v53, v11

    move-object/from16 v54, v47

    move-object/from16 v56, v47

    move-object/from16 v57, v47

    move/from16 v62, v5

    move/from16 v63, v12

    move/from16 v64, v5

    move/from16 v65, v12

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move-object/from16 v43, v6

    invoke-direct/range {v43 .. v69}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f1437be

    invoke-static {v3, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v55

    sget-object v52, LX/23I;->A02:LX/23I;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v14, v6, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v48

    new-instance v0, LX/2j3;

    move-object/from16 v43, v0

    invoke-direct/range {v43 .. v69}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-static {v0, v4}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v6, 0x2a

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v2, v6}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    sget-object v45, LX/1pt;->A5n:LX/1pt;

    sget-object v46, LX/234;->A08:LX/234;

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v48, LX/2Km;->A0J:LX/2Km;

    sget-object v44, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v43, LX/2vi;

    move-object/from16 v49, v11

    invoke-direct/range {v43 .. v50}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    invoke-static {v14, v9, v10}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v6, v2}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7, v8}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const v2, 0x7f1c0481

    invoke-static {v3, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0x6b

    invoke-static {v6, v1, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f1437c2

    invoke-static {v2, v3, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v22

    invoke-static/range {v43 .. v43}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v30

    new-instance v1, LX/2Ky;

    move-object/from16 v21, v1

    move-object/from16 v23, v47

    move-object/from16 v24, v47

    move-object/from16 v25, v47

    move-object/from16 v26, v47

    move-object/from16 v27, v47

    move-object/from16 v28, v47

    move-object/from16 v29, v47

    move/from16 v31, v5

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v13, v1

    move-object/from16 v15, v47

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v41

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v31, v2

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v41

    move-object/from16 v37, v20

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v4

    move/from16 v41, v5

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_1b
    if-eqz v23, :cond_19

    iget-boolean v0, v2, LX/NXN;->A0k:Z

    if-eqz v0, :cond_36

    sget-object v21, LX/2sB;->A04:LX/Vm4;

    :goto_b
    new-instance v26, LX/Muz;

    move-object/from16 v1, v34

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v12}, LX/Muz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v136

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42980000    # 76.0f

    add-float/2addr v0, v1

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v24

    iget v0, v2, LX/NXN;->A00:I

    move/from16 v135, v0

    iget-object v0, v2, LX/NXN;->A0K:Ljava/lang/Integer;

    move-object/from16 v134, v0

    iget-object v0, v2, LX/NXN;->A0J:Ljava/lang/Float;

    move-object/from16 v133, v0

    move/from16 v0, v33

    invoke-static {v14, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v53

    iget-boolean v0, v2, LX/NXN;->A0l:Z

    if-eqz v0, :cond_35

    sget-object v39, LX/4u7;->A00:LX/4u7;

    :goto_c
    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-boolean v0, v2, LX/NXN;->A0g:Z

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v0, :cond_1c

    const/high16 v7, 0x41800000    # 16.0f

    :cond_1c
    iget-object v6, v2, LX/NXN;->A0C:LX/PVJ;

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    new-instance v38, LX/9XO;

    move-object/from16 v0, v38

    invoke-direct {v0, v9, v7, v1, v8}, LX/9XO;-><init>(Landroid/content/Context;FZZ)V

    new-instance v43, LX/OeY;

    move/from16 v1, v16

    move-object/from16 v0, v43

    invoke-direct {v0, v2, v1}, LX/OeY;-><init>(LX/NXN;Z)V

    const/16 v0, 0x11

    new-instance v7, LX/PKh;

    invoke-direct {v7, v2, v0}, LX/PKh;-><init>(Ljava/lang/Object;I)V

    new-instance v44, LX/7ZT;

    move/from16 v1, v30

    move-object/from16 v0, v44

    invoke-direct {v0, v1, v7}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/NXN;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v132, v0

    if-eqz v6, :cond_34

    const/16 v1, 0x2b

    new-instance v45, LX/Sgg;

    move-object/from16 v0, v45

    invoke-direct {v0, v2, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iget-object v0, v2, LX/NXN;->A06:LX/6jN;

    move-object/from16 v131, v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v22

    move-object/from16 v0, v136

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v130, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v129, v0

    sget-object v71, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v9, LX/OhS;

    move-object/from16 v0, v136

    invoke-direct {v9, v0}, LX/OhS;-><init>(LX/1Wa;)V

    iget-boolean v0, v4, LX/Nzc;->A06:Z

    if-eqz v0, :cond_1e

    if-nez v16, :cond_1e

    move/from16 v0, v33

    invoke-static {v14, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v2, LX/NXN;->A0g:Z

    const/high16 v6, 0x41400000    # 12.0f

    if-eqz v0, :cond_1d

    const/high16 v6, 0x41800000    # 16.0f

    :cond_1d
    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/16 v76, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static/range {v30 .. v30}, LX/2LC;->A0f(I)J

    move-result-wide v10

    invoke-static {v0, v10, v11}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v118

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v0, v33

    invoke-static {v14, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v6

    const/16 v1, 0x4c

    new-instance v0, LX/VVE;

    invoke-direct {v0, v2, v1}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v108

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f1437c1

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v84

    sget-object v81, LX/23I;->A02:LX/23I;

    iget-object v7, v2, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v80, LX/2Kv;->A0I:LX/2Kv;

    const/16 v101, -0x10

    const v89, 0x7fffffff

    sget-object v74, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v73, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v87, 0x3f800000    # 1.0f

    sget-object v75, LX/1VG;->A03:LX/4Cg;

    sget-object v79, LX/2j2;->A04:LX/2j2;

    const/16 v90, -0x1

    const v88, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v72, v0

    move-object/from16 v77, v76

    move-object/from16 v78, v76

    move-object/from16 v82, v7

    move-object/from16 v83, v76

    move-object/from16 v85, v76

    move-object/from16 v86, v76

    move/from16 v91, v5

    move/from16 v92, v12

    move/from16 v93, v5

    move/from16 v94, v12

    move/from16 v95, v5

    move/from16 v96, v5

    move/from16 v97, v5

    move/from16 v98, v5

    invoke-direct/range {v72 .. v98}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v31

    invoke-static {v14, v0}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v58, LX/1pt;->A0h:LX/1pt;

    sget-object v61, LX/2Km;->A04:LX/2Km;

    sget-object v59, LX/234;->A07:LX/234;

    invoke-static {v14, v10, v11}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v60

    sget-object v57, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v56, v0

    move-object/from16 v62, v7

    move-object/from16 v63, v71

    invoke-direct/range {v56 .. v63}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1437c0

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v94

    sget-object v90, LX/23I;->A05:LX/23I;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v85

    const/16 v102, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v81, v0

    move-object/from16 v82, v76

    move-object/from16 v84, v76

    move-object/from16 v87, v76

    move-object/from16 v88, v80

    move-object/from16 v89, v76

    move-object/from16 v91, v7

    move-object/from16 v92, v76

    move-object/from16 v93, v76

    move-object/from16 v95, v76

    move-object/from16 v96, v76

    move/from16 v97, v37

    move/from16 v99, v5

    move/from16 v100, v5

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v105, v5

    move/from16 v106, v5

    move/from16 v107, v5

    invoke-direct/range {v81 .. v107}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v54, v0

    move-object/from16 v56, v76

    move-object/from16 v57, v76

    move-object/from16 v58, v76

    move-object/from16 v59, v76

    move-object/from16 v60, v41

    move-object/from16 v61, v76

    move-object/from16 v62, v76

    move-object/from16 v63, v76

    move-object/from16 v64, v1

    move/from16 v65, v5

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v107, v0

    move-object/from16 v109, v76

    move-object/from16 v110, v76

    move-object/from16 v111, v76

    move-object/from16 v112, v76

    move-object/from16 v113, v76

    move-object/from16 v114, v76

    move-object/from16 v115, v76

    move-object/from16 v116, v6

    move/from16 v117, v5

    invoke-direct/range {v107 .. v117}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v117, v0

    move-object/from16 v119, v76

    move-object/from16 v120, v76

    move-object/from16 v121, v76

    move-object/from16 v122, v76

    move-object/from16 v123, v76

    move-object/from16 v124, v76

    move-object/from16 v125, v76

    move-object/from16 v126, v8

    move/from16 v127, v5

    invoke-direct/range {v117 .. v127}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "fos_banner_row"

    invoke-static {v0, v9, v1, v5, v12}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_1e
    iget-object v1, v2, LX/NXN;->A0N:Ljava/util/List;

    const/4 v0, 0x2

    if-eqz v17, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v68

    if-nez v16, :cond_21

    if-nez v17, :cond_20

    invoke-interface/range {v68 .. v68}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v2, LX/NXN;->A0Z:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_21

    :cond_20
    move/from16 v0, v33

    invoke-static {v14, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/GdP;

    move-object/from16 v62, v0

    move/from16 v63, v36

    move-object/from16 v64, v17

    move-object/from16 v65, v2

    move-object/from16 v67, v4

    invoke-direct/range {v62 .. v70}, LX/GdP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/2uk;

    invoke-direct {v6, v1, v0}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    const-string v0, "memory_card_row"

    invoke-static {v6, v9, v0, v5, v12}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_21
    iget-boolean v0, v2, LX/NXN;->A0g:Z

    if-nez v0, :cond_22

    move/from16 v0, v33

    invoke-static {v14, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v2, v9}, LX/NXN;->A06(LX/VlT;)LX/2j3;

    move-result-object v0

    invoke-static {v6, v0, v1, v5}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v1

    const-string v0, "description_row"

    invoke-static {v1, v9, v0, v5, v12}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_22
    iget-object v6, v2, LX/NXN;->A0M:Ljava/util/List;

    iget-object v0, v2, LX/NXN;->A0E:LX/PVA;

    move-object/from16 v69, v0

    if-eqz v16, :cond_23

    iget-object v0, v2, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101022700e422bbL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v52, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/16 v52, 0x0

    :cond_24
    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v51

    iget-boolean v0, v2, LX/NXN;->A0i:Z

    move/from16 v50, v0

    if-eqz v0, :cond_33

    const/high16 v8, 0x40000000    # 2.0f

    iget-boolean v0, v2, LX/NXN;->A0g:Z

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_25

    const/high16 v1, 0x41800000    # 16.0f

    :cond_25
    mul-float/2addr v8, v1

    iget v1, v2, LX/NXN;->A00:I

    add-int/lit8 v0, v1, -0x1

    int-to-float v0, v0

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v0, v7

    add-float/2addr v8, v0

    int-to-float v0, v1

    div-float/2addr v8, v0

    move/from16 v0, v33

    invoke-static {v14, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0R(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v55

    :goto_e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v49

    const/4 v1, 0x0

    :goto_f
    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v48, v1, 0x1

    if-gez v1, :cond_26

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_26
    check-cast v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PT2;

    if-eqz v7, :cond_27

    invoke-interface {v7}, LX/PT2;->DTk()Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NMo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/NMo;->A00:LX/PT2;

    iput-object v0, v1, LX/NMo;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/NMo;->A02:Ljava/util/Locale;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9, v6, v5, v12}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_27
    iget-object v0, v2, LX/NXN;->A0C:LX/PVJ;

    move-object/from16 v68, v0

    invoke-static {v0, v10}, LX/OPk;->A00(LX/PVJ;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v8, v4, LX/Nzc;->A08:Z

    if-eqz v8, :cond_32

    move-object v7, v10

    :goto_10
    iget-object v0, v4, LX/Nzc;->A01:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_29

    :cond_28
    const/4 v13, 0x0

    :cond_29
    if-eqz v7, :cond_31

    iget-object v0, v2, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A16(LX/BqS;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    :goto_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v47

    iget-object v0, v2, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v67, v0

    iget-object v0, v4, LX/Nzc;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v66, v0

    const/16 v46, 0x0

    if-eqz v8, :cond_2a

    move-object/from16 v46, v10

    :cond_2a
    iget-wide v0, v2, LX/NXN;->A01:J

    move-wide/from16 v64, v0

    iget-object v0, v2, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v63, v0

    if-eqz v52, :cond_30

    if-eqz v11, :cond_30

    iget-object v0, v2, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0u(LX/BqS;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0N(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    const/4 v8, 0x0

    if-ltz v0, :cond_2b

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2b
    :goto_12
    iget-object v0, v2, LX/NXN;->A0H:LX/NnM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_2f

    if-eq v1, v12, :cond_2e

    move/from16 v0, v31

    if-ne v1, v0, :cond_47

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/NXN;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, v69

    invoke-static {v10, v0}, LX/OOY;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/PVA;)LX/P6s;

    move-result-object v10

    :goto_13
    iget-object v0, v4, LX/Nzc;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v62, v0

    iget-object v0, v4, LX/Nzc;->A05:LX/j4H;

    move-object/from16 v61, v0

    iget-object v0, v4, LX/Nzc;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v60, v0

    iget-object v0, v4, LX/Nzc;->A00:LX/Qs3;

    move-object/from16 v59, v0

    iget-object v0, v2, LX/NXN;->A09:Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;

    iget-wide v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A03:J

    move-wide/from16 v57, v0

    iget-boolean v0, v4, LX/Nzc;->A06:Z

    move/from16 v54, v0

    iget-boolean v0, v4, LX/Nzc;->A07:Z

    if-eqz v0, :cond_2c

    const/4 v15, 0x1

    if-eqz v13, :cond_2d

    :cond_2c
    const/4 v15, 0x0

    if-eqz v13, :cond_2d

    iget-object v1, v2, LX/NXN;->A0B:LX/Ny1;

    if-eqz v1, :cond_2d

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v13

    :goto_14
    const/16 v56, 0x0

    sget-wide v0, LX/NW7;->A0Q:J

    move-object/from16 v0, v67

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v31

    move-object/from16 v0, v66

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v63 .. v63}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {v69 .. v69}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static/range {v62 .. v62}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    move/from16 v1, v28

    move-object/from16 v0, v61

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v30

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/NW7;

    invoke-direct {v7}, LX/1HM;-><init>()V

    move-object/from16 v0, v67

    iput-object v0, v7, LX/NW7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v7, LX/NW7;->A09:Ljava/lang/String;

    move-object/from16 v0, v66

    iput-object v0, v7, LX/NW7;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v46

    iput-object v0, v7, LX/NW7;->A05:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move/from16 v0, v16

    iput-boolean v0, v7, LX/NW7;->A0J:Z

    move-wide/from16 v0, v64

    iput-wide v0, v7, LX/NW7;->A00:J

    move/from16 v0, v50

    iput-boolean v0, v7, LX/NW7;->A0K:Z

    move-object/from16 v0, v63

    iput-object v0, v7, LX/NW7;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v11, v7, LX/NW7;->A0I:Z

    move-object/from16 v0, v69

    iput-object v0, v7, LX/NW7;->A06:LX/PVA;

    move-object/from16 v0, v62

    iput-object v0, v7, LX/NW7;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v61

    iput-object v0, v7, LX/NW7;->A0F:LX/j4H;

    move-object/from16 v0, v60

    iput-object v0, v7, LX/NW7;->A0E:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v52

    iput-boolean v0, v7, LX/NW7;->A0L:Z

    iput-object v8, v7, LX/NW7;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v59

    iput-object v0, v7, LX/NW7;->A03:LX/Qs3;

    move-wide/from16 v0, v57

    iput-wide v0, v7, LX/NW7;->A01:J

    move/from16 v0, v54

    iput-boolean v0, v7, LX/NW7;->A0G:Z

    iput-boolean v15, v7, LX/NW7;->A0H:Z

    iput-object v13, v7, LX/NW7;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v68

    iput-object v0, v7, LX/NW7;->A04:LX/PVJ;

    iput-object v10, v7, LX/NW7;->A0A:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v47

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v54, v0

    move-object/from16 v57, v56

    move-object/from16 v58, v56

    move-object/from16 v59, v56

    move-object/from16 v60, v56

    move-object/from16 v61, v56

    move-object/from16 v62, v56

    move-object/from16 v63, v47

    move/from16 v64, v5

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v9, v6, v5, v5}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    move/from16 v1, v48

    goto/16 :goto_f

    :cond_2d
    const/4 v13, 0x0

    goto/16 :goto_14

    :cond_2e
    sget-object v10, LX/NXN;->A0p:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_13

    :cond_2f
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_30
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_31
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_32
    iget-object v0, v4, LX/Nzc;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    goto/16 :goto_10

    :cond_33
    iget-wide v0, v2, LX/NXN;->A01:J

    invoke-static {v14, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v55

    goto/16 :goto_e

    :cond_34
    iget-object v0, v2, LX/NXN;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v0

    goto/16 :goto_d

    :cond_35
    move-object/from16 v0, v136

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v0, LX/04Z;->A06:LX/4u7;

    move-object/from16 v39, v0

    goto/16 :goto_c

    :cond_36
    new-instance v21, LX/20m;

    invoke-direct/range {v21 .. v21}, LX/20m;-><init>()V

    const-wide/16 v0, 0x64

    move-object/from16 v6, v21

    iput-wide v0, v6, LX/Vm4;->A02:J

    iput-boolean v5, v6, LX/VmE;->A00:Z

    goto/16 :goto_b

    :cond_37
    iget-object v0, v2, LX/NXN;->A0G:LX/NuD;

    instance-of v0, v0, LX/Nar;

    if-eqz v0, :cond_38

    iget-object v6, v2, LX/NXN;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_38

    iget-object v0, v2, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x101046900053ca6L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v1, v2, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NLd;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/NLd;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/NLd;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "pagination_error_footer"

    invoke-static {v0, v9, v1, v5, v12}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_38
    if-eqz v19, :cond_39

    move-wide/from16 v0, v24

    invoke-static {v14, v0, v1}, LX/MnD;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v1

    const-string v0, "footer_clearance_spacer"

    invoke-static {v1, v9, v0, v5, v12}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_39
    move-wide/from16 v0, v22

    move-object/from16 v4, v136

    invoke-static {v4, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v59

    const/16 v52, 0x0

    move-object/from16 v54, v4

    move-object/from16 v55, v39

    move-object/from16 v56, v52

    move-object/from16 v57, v133

    move-object/from16 v58, v134

    move/from16 v60, v135

    move/from16 v61, v130

    move/from16 v62, v129

    move/from16 v63, v5

    invoke-static/range {v54 .. v63}, LX/6jU;->A02(LX/1Wa;LX/4u7;LX/BPk;Ljava/lang/Float;Ljava/lang/Integer;IIZZZ)LX/KtL;

    move-result-object v56

    iget-object v1, v9, LX/OhS;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v47, v0

    move-object/from16 v48, v21

    move-object/from16 v49, v38

    move-object/from16 v50, v43

    move-object/from16 v51, v26

    move-object/from16 v54, v52

    move-object/from16 v55, v52

    move-object/from16 v57, v1

    move-object/from16 v58, v131

    move-object/from16 v59, v44

    move-object/from16 v60, v52

    move-object/from16 v61, v52

    move-object/from16 v62, v52

    move-object/from16 v63, v52

    move-object/from16 v64, v52

    move-object/from16 v65, v52

    move-object/from16 v66, v52

    move-object/from16 v67, v52

    move-object/from16 v68, v52

    move-object/from16 v69, v52

    move-object/from16 v70, v52

    move-object/from16 v72, v52

    move-object/from16 v73, v132

    move-object/from16 v74, v45

    move-object/from16 v75, v52

    move-object/from16 v76, v52

    move/from16 v77, v12

    move/from16 v78, v12

    move/from16 v79, v12

    move/from16 v80, v12

    move/from16 v81, v12

    invoke-direct/range {v47 .. v81}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    iget-boolean v1, v2, LX/NXN;->A0i:Z

    if-eqz v1, :cond_3a

    iget v4, v2, LX/NXN;->A00:I

    const-string v1, "columns_"

    invoke-static {v1, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_3a
    move-object/from16 v1, v42

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_46

    if-eqz v19, :cond_45

    new-instance v4, LX/Ol3;

    invoke-direct {v4, v2}, LX/Ol3;-><init>(LX/NXN;)V

    iget-object v6, v2, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v35 .. v35}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v2, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/NXN;->A0Y:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/OQL;->A00:[I

    move-object/from16 v0, v20

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v36

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v26, v0, 0x1

    move-object/from16 v1, v138

    move-object/from16 v0, v137

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v138

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0H(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_40

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_3b
    :goto_15
    const/16 v34, 0x1

    :goto_16
    const v8, 0x1c03a

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s1;

    iget-object v1, v0, LX/0s1;->A02:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v2, :cond_3c

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102270076229dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_3d

    :cond_3c
    const/4 v8, 0x0

    :cond_3d
    move/from16 v0, v33

    invoke-static {v14, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v28, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v21, LX/1qG;->A12:LX/1qG;

    const v25, 0x7f1437bd

    const/16 v7, 0x12

    new-instance v2, LX/MrE;

    invoke-direct {v2, v4, v7}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v26}, LX/OQL;->A00(LX/1qG;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IZ)LX/4fJ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_3e

    sget-object v29, LX/1qG;->A1C:LX/1qG;

    const v33, 0x7f1437e9

    const/16 v7, 0x13

    new-instance v2, LX/MrE;

    invoke-direct {v2, v4, v7}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v32, v2

    invoke-static/range {v29 .. v34}, LX/OQL;->A00(LX/1qG;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IZ)LX/4fJ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3e
    if-eqz v8, :cond_3f

    sget-object v8, LX/1qG;->A1i:LX/1qG;

    const v12, 0x7f1437e1

    invoke-virtual/range {v138 .. v138}, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridViewModel;->A0O()Z

    move-result v13

    const/16 v7, 0x14

    new-instance v2, LX/MrE;

    invoke-direct {v2, v4, v7}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    move-object v9, v3

    move-object v10, v6

    move-object v11, v2

    invoke-static/range {v8 .. v13}, LX/OQL;->A00(LX/1qG;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IZ)LX/4fJ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    sget-object v21, LX/1qG;->A2m:LX/1qG;

    const v25, 0x7f1437b9

    const/16 v7, 0x15

    new-instance v2, LX/MrE;

    invoke-direct {v2, v4, v7}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v24, v2

    invoke-static/range {v21 .. v26}, LX/OQL;->A00(LX/1qG;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;IZ)LX/4fJ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v52

    move-object/from16 v24, v52

    move-object/from16 v25, v52

    move-object/from16 v26, v52

    move-object/from16 v27, v41

    move-object/from16 v29, v52

    move-object/from16 v30, v52

    move-object/from16 v31, v0

    move/from16 v32, v5

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f120146

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v57

    sget-object v53, LX/23I;->A03:LX/23I;

    sget-object v51, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v14}, LX/MnE;->A0Q(LX/1Yw;)LX/1Yw;

    move-result-object v48

    const/16 v65, 0x7d

    const/16 v64, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v44, v0

    move-object/from16 v45, v52

    move-object/from16 v46, v52

    move-object/from16 v47, v52

    move-object/from16 v49, v52

    move-object/from16 v50, v52

    move-object/from16 v54, v6

    move-object/from16 v56, v52

    move-object/from16 v58, v52

    move-object/from16 v59, v52

    move/from16 v60, v37

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    invoke-direct/range {v44 .. v70}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v15, v2

    move-object/from16 v17, v52

    move-object/from16 v18, v52

    move-object/from16 v19, v52

    move-object/from16 v20, v41

    move-object/from16 v21, v52

    move-object/from16 v22, v52

    move-object/from16 v24, v1

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_40
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_41
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v10}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-eq v1, v0, :cond_41

    invoke-static {v7}, LX/1vd;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_42

    if-eqz v8, :cond_43

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_42
    const/16 v34, 0x0

    goto/16 :goto_16

    :cond_43
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v8}, LX/MnC;->A0T(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_44

    goto/16 :goto_15

    :cond_45
    invoke-static/range {v136 .. v136}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v4

    iget-object v6, v2, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v6}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v5}, LX/9wK;->A2J(Z)V

    sget-object v0, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v4, v0}, LX/9wK;->A2D(LX/1pr;)V

    sget-object v0, LX/Dtc;->A00:LX/Dtc;

    invoke-virtual {v4, v0}, LX/9wK;->A2E(LX/Dtc;)V

    const v1, 0x7f1437ee

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v3, v0, v1}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v12}, LX/9wK;->A2K(Z)V

    const v0, 0x7f144d9a

    invoke-static {v3, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1c0190

    iput v0, v3, LX/9aW;->A00:I

    const-string v0, "msgr_quicksnap_archive_selection_overflow_button"

    iput-object v0, v3, LX/9aW;->A0A:Ljava/lang/String;

    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/9aW;->A0B:Z

    new-instance v1, LX/OmP;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0, v5}, LX/OmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/9aW;->A06:LX/Vds;

    new-instance v0, LX/9aX;

    invoke-direct {v0, v3}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v4, v0}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v4}, LX/9wK;->A27()LX/BsO;

    move-result-object v2

    goto/16 :goto_a

    :cond_46
    if-nez v17, :cond_19

    if-eqz v18, :cond_19

    invoke-static/range {v34 .. v34}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v2, LX/NXN;->A0n:Z

    if-eqz v0, :cond_19

    if-eqz v128, :cond_19

    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const-string v7, "#E9E5FB"

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {v6, v1, v0}, [I

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8, v4, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v0, v33

    invoke-static {v14, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v4, v9}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    move-object/from16 v9, v40

    move-object/from16 v4, v136

    invoke-static {v4, v10, v9}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v27

    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v14, v6, v7}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PO4;

    move-object/from16 v6, v29

    move/from16 v7, v32

    invoke-direct {v0, v6, v2, v7}, LX/PO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v7, v37

    invoke-static {v1, v0, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    const/16 v1, 0xe

    new-instance v0, LX/VUN;

    invoke-direct {v0, v2, v1}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const v1, 0x7f1437f1

    invoke-static {v0, v3, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v66, LX/1pt;->A4T:LX/1pt;

    iget-object v6, v2, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v69, LX/2Km;->A05:LX/2Km;

    sget-object v67, LX/234;->A07:LX/234;

    sget-object v65, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/2vi;

    move-object/from16 v64, v2

    move-object/from16 v70, v6

    invoke-direct/range {v64 .. v71}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v57

    sget-object v53, LX/23I;->A03:LX/23I;

    sget-object v51, LX/2Kv;->A04:LX/2Kv;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v14, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v48

    const/16 v65, 0x7d

    const/16 v64, -0x10

    new-instance v1, LX/2j3;

    move-object/from16 v44, v1

    move-object/from16 v45, v52

    move-object/from16 v46, v52

    move-object/from16 v47, v52

    move-object/from16 v49, v52

    move-object/from16 v50, v52

    move-object/from16 v54, v6

    move-object/from16 v56, v52

    move-object/from16 v58, v52

    move-object/from16 v59, v52

    move/from16 v60, v7

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    invoke-direct/range {v44 .. v70}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v15, v1

    move-object/from16 v17, v52

    move-object/from16 v18, v52

    move-object/from16 v19, v52

    move-object/from16 v20, v52

    move-object/from16 v21, v41

    move-object/from16 v22, v52

    move-object/from16 v23, v52

    move-object/from16 v24, v52

    move-object/from16 v25, v0

    move/from16 v26, v5

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v26, v2

    move-object/from16 v28, v52

    move-object/from16 v29, v52

    move-object/from16 v30, v52

    move-object/from16 v31, v52

    move-object/from16 v32, v41

    move-object/from16 v34, v52

    move-object/from16 v35, v52

    move-object/from16 v36, v4

    move/from16 v37, v5

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_47
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_1c
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
