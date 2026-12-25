.class public final LX/Mpm;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:Landroid/net/Uri;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/OPa;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/Dvv;

.field public final A08:Landroid/net/Uri;

.field public final A09:Landroid/net/Uri;

.field public final A0A:LX/1Yw;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/OPa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Dvv;F)V
    .locals 0

    invoke-static {p4, p1, p10}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/Mpm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Mpm;->A08:Landroid/net/Uri;

    iput-object p2, p0, LX/Mpm;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/Mpm;->A09:Landroid/net/Uri;

    iput-object p10, p0, LX/Mpm;->A07:LX/Dvv;

    iput-object p8, p0, LX/Mpm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/Mpm;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Mpm;->A04:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/Mpm;->A00:F

    iput-object p5, p0, LX/Mpm;->A0A:LX/1Yw;

    iput-object p6, p0, LX/Mpm;->A03:LX/OPa;

    return-void
.end method

.method private final A06(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/2Ky;
    .locals 9

    const-string v0, "clip:"

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/ODA;->A01:LX/1Yw;

    sget-object v0, LX/6ij;->A00:LX/6ik;

    sget-object v0, LX/6ik;->A00:LX/6ij;

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/Mpm;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v3, p0, LX/Mpm;->A00:F

    iget-object v2, p0, LX/Mpm;->A07:LX/Dvv;

    invoke-static {v7, v4, v2, p2}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TSV;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TSV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/TSV;->A01:Landroid/net/Uri;

    iput v3, v1, LX/TSV;->A00:F

    iput-object v2, v1, LX/TSV;->A06:LX/Dvv;

    iput-object p2, v1, LX/TSV;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/TSV;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/TSV;->A02:Landroidx/lifecycle/Lifecycle;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v5, v7}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    invoke-static {v0, v8}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget v0, v14, LX/Mpm;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v6

    const v0, 0x68d7c0c3

    invoke-virtual {v2, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x19

    new-instance v0, LX/Moc;

    invoke-direct {v0, v6, v1}, LX/Moc;-><init>(II)V

    invoke-static {v2, v0, v5}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x68d7c0c4

    invoke-virtual {v2, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v14, LX/Mpm;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/Mpm;->A04:Lkotlin/jvm/functions/Function0;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v14, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/T3C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x68d7c0c5

    invoke-virtual {v2, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x5c

    invoke-static {v2, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v15}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    const/4 v10, 0x0

    if-eqz v11, :cond_0

    iget-object v0, v14, LX/Mpm;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const v0, 0x68d7c0c6

    invoke-virtual {v2, v0, v13}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    move-object v11, v10

    goto :goto_0

    :goto_1
    :try_start_3
    const/16 v5, 0x3a

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v15, v14, v5}, LX/Sgz;-><init>(LX/2Zw;LX/Mpm;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x68d7c0c7

    invoke-virtual {v2, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v5, 0x39

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v15, v14, v5}, LX/Sgz;-><init>(LX/2Zw;LX/Mpm;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x68d7c0c8

    invoke-virtual {v2, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v7, v14, LX/Mpm;->A01:Landroid/net/Uri;

    filled-new-array {v7, v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x12

    new-instance v0, LX/SsQ;

    invoke-direct {v0, v5, v11, v14, v15}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v0, v14, LX/Mpm;->A0A:LX/1Yw;

    invoke-virtual {v5, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    sget-object v0, LX/6ij;->A00:LX/6ik;

    sget-object v0, LX/6ik;->A00:LX/6ij;

    invoke-static {v5, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    iget-object v15, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v15}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    iget-object v0, v14, LX/Mpm;->A08:Landroid/net/Uri;

    invoke-static {v0, v2, v10}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    invoke-virtual {v2, v12}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v2, v1}, LX/8UI;->A29(LX/PUy;)V

    sget-object v1, LX/ODA;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v6, v3, v4}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v7, :cond_3

    iget-object v0, v14, LX/Mpm;->A09:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {v0, v2, v10}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    invoke-virtual {v2, v12}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v2, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v6, v3, v4}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/ODA;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    if-eqz v11, :cond_2

    invoke-direct {v14, v11, v8, v9}, LX/Mpm;->A06(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    invoke-direct {v14, v7, v8, v9}, LX/Mpm;->A06(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_3
    iget-object v0, v5, LX/1Z1;->A00:Ljava/util/List;

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move/from16 v25, v13

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
