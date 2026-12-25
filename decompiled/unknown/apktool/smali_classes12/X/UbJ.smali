.class public final LX/UbJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Yij;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/UNP;

.field public final A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function1;

.field public final A0R:Lkotlin/jvm/functions/Function3;

.field public volatile A0S:LX/dOs;

.field public volatile A0T:LX/Wr1;

.field public volatile A0U:LX/0Cn;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v0, 0x20a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    sget-object v6, LX/YVr;->A00:LX/YVr;

    const/16 v0, 0x72

    new-instance v5, LX/VmN;

    invoke-direct {v5, v0}, LX/VmN;-><init>(I)V

    sget-object v1, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->Companion:LX/haw;

    const/16 v0, 0xc

    new-instance v4, LX/VMi;

    invoke-direct {v4, v1, v0}, LX/VMi;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/VLG;->A00:LX/VLG;

    sget-object v2, LX/UKo;->A03:LX/k7L;

    const/4 v1, 0x2

    new-instance v0, LX/kuu;

    invoke-direct {v0, v2, v1}, LX/kuu;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/UbJ;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, LX/UbJ;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/UbJ;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/UbJ;->A0R:Lkotlin/jvm/functions/Function3;

    iput-object v3, p0, LX/UbJ;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/UbJ;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x425c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A03:LX/13Y;

    const v0, 0x300b8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A05:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A07:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A08:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A09:LX/13Y;

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A02:LX/13Y;

    const/16 v0, 0x45ff

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A06:LX/13Y;

    const v0, 0x180db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A0D:LX/13Y;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A01:LX/13Y;

    const v0, 0x3c089

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A0A:LX/13Y;

    const v0, 0x1c3ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A0B:LX/13Y;

    const v0, 0x1c41a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A0C:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/Vms;

    invoke-direct {v0, p0, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A0K:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/UbJ;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x25

    new-instance v0, LX/cIH;

    invoke-direct {v0, p0, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A0L:LX/0T4;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/UbJ;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x20c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/UbJ;->A0J:LX/0T4;

    new-instance v0, LX/UNP;

    invoke-direct {v0, p0}, LX/UNP;-><init>(LX/UbJ;)V

    iput-object v0, p0, LX/UbJ;->A0E:LX/UNP;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/UbJ;I)Landroid/graphics/drawable/Drawable;
    .locals 5

    :try_start_0
    iget-object v0, p2, LX/UbJ;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    sget-object v3, LX/234;->A07:LX/234;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v1, p0

    move-object v2, p1

    move p0, p3

    invoke-virtual/range {v0 .. v5}, LX/235;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/VYe;LX/U27;LX/UbJ;)LX/U27;
    .locals 4

    instance-of v0, p0, LX/UsO;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/UsO;

    iget-object v0, p0, LX/UsO;->A00:LX/TyJ;

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/UbJ;->A0R:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/TyJ;->A01:[B

    iget v0, v0, LX/TyJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A02(LX/UbJ;)LX/hXd;
    .locals 0

    iget-object p0, p0, LX/UbJ;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hXd;

    return-object p0
.end method

.method public static A03(LX/UbJ;)LX/YoF;
    .locals 0

    invoke-static {p0}, LX/UbJ;->A06(LX/UbJ;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/UbJ;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/UbJ;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method public static final A05(Landroid/content/Context;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/U27;LX/UbJ;LX/Swa;)V
    .locals 29

    move-object/from16 v5, p2

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    const-string v16, ""

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v4, p4

    if-eqz v1, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/UbJ;->A02(LX/UbJ;)LX/hXd;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v16, v8

    :cond_0
    :goto_0
    if-nez v1, :cond_c

    const/16 v17, 0x0

    :goto_1
    const v0, 0x3c08a

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    const/4 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v18, 0x5

    new-instance v20, LX/SlM;

    move-object/from16 v12, v20

    move-object v13, v5

    move-object v14, v3

    move-object v15, v4

    invoke-direct/range {v12 .. v18}, LX/SlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v9

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x2101056300b44b30L

    invoke-static {v6, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/UO2;->A02:LX/1Ab;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/UO2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/UO2;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/4 v2, 0x0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "0"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, LX/UO2;->A02:LX/1Ab;

    invoke-static {v1, v8}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    :cond_1
    iput-object v2, v6, LX/UO2;->A01:LX/1Ab;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v9, v4, LX/UbJ;->A0E:LX/UNP;

    iget-object v1, v4, LX/UbJ;->A0K:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Vcd;

    iget-object v2, v4, LX/UbJ;->A00:LX/Yij;

    iput-object v0, v4, LX/UbJ;->A00:LX/Yij;

    iget-object v1, v4, LX/UbJ;->A0J:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hMP;

    const/16 v8, 0x26

    new-instance v1, LX/SgF;

    invoke-direct {v1, v5, v4, v8}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0xc

    new-instance v10, LX/VNi;

    invoke-direct {v10, v3, v7, v8}, LX/VNi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v26, p3

    if-nez p3, :cond_2

    const/16 v25, 0x1

    new-instance v0, LX/GVp;

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v16

    move/from16 v24, v17

    invoke-direct/range {v19 .. v25}, LX/GVp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_2
    const/16 v23, 0xa

    new-instance v22, LX/VWm;

    move-object/from16 v24, p0

    move-object/from16 v3, p5

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 p0, v3

    invoke-direct/range {v22 .. v29}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v15, v14}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/Swa;->A0L:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_a

    iget-object v4, v3, LX/Swa;->A04:LX/VYd;

    instance-of v4, v4, LX/UsE;

    if-nez v4, :cond_a

    if-eqz v6, :cond_3

    iput-object v6, v3, LX/Swa;->A06:LX/UO2;

    :cond_3
    if-eqz v2, :cond_9

    new-instance v5, LX/UHX;

    invoke-direct {v5}, LX/UHX;-><init>()V

    new-instance v6, LX/V6b;

    invoke-direct {v6, v5}, LX/V6b;-><init>(LX/UHX;)V

    check-cast v2, LX/Xz8;

    invoke-virtual {v2}, LX/Xz8;->release()V

    iget-object v4, v2, LX/Xz8;->A0S:Ljava/util/ArrayDeque;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Xz8;->A0G(LX/Xz8;)V

    :goto_3
    invoke-virtual {v1}, LX/SgF;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U3u;

    iget-boolean v1, v4, LX/U3u;->A0O:Z

    iput-boolean v1, v3, LX/Swa;->A0j:Z

    iget-boolean v1, v4, LX/U3u;->A0L:Z

    iput-boolean v1, v3, LX/Swa;->A0g:Z

    iget-boolean v1, v4, LX/U3u;->A0M:Z

    iput-boolean v1, v3, LX/Swa;->A0h:Z

    iget-boolean v1, v4, LX/U3u;->A0P:Z

    iput-boolean v1, v3, LX/Swa;->A0k:Z

    iget-boolean v1, v4, LX/U3u;->A0Q:Z

    iput-boolean v1, v3, LX/Swa;->A0l:Z

    iget-boolean v1, v4, LX/U3u;->A0N:Z

    iput-boolean v1, v3, LX/Swa;->A0i:Z

    iget-boolean v1, v4, LX/U3u;->A0h:Z

    iput-boolean v1, v3, LX/Swa;->A0x:Z

    iget-boolean v1, v4, LX/U3u;->A0b:Z

    iput-boolean v1, v3, LX/Swa;->A0s:Z

    iget-boolean v1, v4, LX/U3u;->A0Y:Z

    iput-boolean v1, v3, LX/Swa;->A0p:Z

    iget-boolean v1, v4, LX/U3u;->A0a:Z

    iput-boolean v1, v3, LX/Swa;->A0r:Z

    iget-boolean v1, v4, LX/U3u;->A09:Z

    iput-boolean v1, v3, LX/Swa;->A0X:Z

    iget-boolean v1, v4, LX/U3u;->A08:Z

    iput-boolean v1, v3, LX/Swa;->A0W:Z

    iget-boolean v1, v4, LX/U3u;->A0Z:Z

    iput-boolean v1, v3, LX/Swa;->A0q:Z

    iget-boolean v1, v4, LX/U3u;->A0g:Z

    iput-boolean v1, v3, LX/Swa;->A0w:Z

    iget-boolean v1, v4, LX/U3u;->A0I:Z

    iput-boolean v1, v3, LX/Swa;->A0d:Z

    iget-boolean v1, v4, LX/U3u;->A0W:Z

    iput-boolean v1, v3, LX/Swa;->A0n:Z

    iget-boolean v1, v4, LX/U3u;->A0d:Z

    iput-boolean v1, v3, LX/Swa;->A0u:Z

    iget-boolean v1, v4, LX/U3u;->A02:Z

    iput-boolean v1, v3, LX/Swa;->A12:Z

    iget-boolean v1, v4, LX/U3u;->A0F:Z

    iput-boolean v1, v3, LX/Swa;->A0b:Z

    iget-boolean v1, v4, LX/U3u;->A0G:Z

    iput-boolean v1, v3, LX/Swa;->A0c:Z

    iget-boolean v1, v4, LX/U3u;->A0K:Z

    iput-boolean v1, v3, LX/Swa;->A0e:Z

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    sget-object v11, LX/UEB;->A00:[I

    const/16 v6, 0x1b

    new-array v8, v6, [[B

    const/4 v2, 0x0

    :cond_4
    aget v1, v11, v2

    invoke-static {v7, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    aput-object v1, v8, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_4

    invoke-static/range {p1 .. p1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v24

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iget-boolean v1, v4, LX/U3u;->A0c:Z

    if-nez v1, :cond_5

    iget-boolean v1, v4, LX/U3u;->A0X:Z

    if-nez v1, :cond_5

    iget-boolean v1, v4, LX/U3u;->A0J:Z

    const/16 v25, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/16 v25, 0x1

    iget-boolean v1, v4, LX/U3u;->A0X:Z

    const/16 v26, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v26, 0x0

    :cond_7
    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v7, v4, LX/U3u;->A0U:Z

    iget-boolean v6, v4, LX/U3u;->A05:Z

    iget-boolean v2, v4, LX/U3u;->A0R:Z

    iget-boolean v1, v4, LX/U3u;->A0f:Z

    new-instance v11, LX/ia6;

    move-object/from16 v19, v10

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v26}, LX/ia6;-><init>(Landroid/content/Context;Landroid/content/res/AssetManager;LX/hMP;LX/Vcd;LX/U3u;LX/Swa;LX/UHX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;[[BFZZ)V

    iget-object v0, v3, LX/Swa;->A0L:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/Swa;->A04:LX/VYd;

    instance-of v0, v0, LX/UsE;

    if-nez v0, :cond_8

    iget-object v0, v3, LX/Swa;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v4

    iput-object v12, v3, LX/Swa;->A00:Landroid/content/Context;

    iput-boolean v5, v3, LX/Swa;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/Swa;->A03:LX/UsJ;

    iput-object v0, v3, LX/Swa;->A02:LX/UsJ;

    iput-boolean v5, v3, LX/Swa;->A0o:Z

    iput-object v9, v3, LX/Swa;->A07:LX/UNP;

    iput-boolean v2, v3, LX/Swa;->A0m:Z

    iput-boolean v1, v3, LX/Swa;->A0v:Z

    iput-object v11, v3, LX/Swa;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/Swa;->A0z:LX/e8a;

    invoke-virtual {v0, v12, v7, v6}, LX/e8a;->A0A(Landroid/content/Context;ZZ)V

    invoke-static {v3, v5}, LX/Swa;->A03(LX/Swa;Z)V

    if-eqz v4, :cond_8

    iget-object v0, v3, LX/Swa;->A0y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWm;

    iget-object v0, v3, LX/Swa;->A10:LX/XgB;

    invoke-virtual {v1, v0, v12}, LX/XWm;->A02(Landroid/content/ComponentCallbacks2;Landroid/content/Context;)V

    :cond_8
    return-void

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_a
    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/Yij;->release()V

    return-void

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-static {v4}, LX/UbJ;->A02(LX/UbJ;)LX/hXd;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/hXd;->A02(Ljava/lang/String;)I

    move-result v17

    goto/16 :goto_1

    :cond_d
    const-string v0, "-"

    invoke-static {v2, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0
.end method

.method public static final A06(LX/UbJ;)V
    .locals 0

    iget-object p0, p0, LX/UbJ;->A0D:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A07(LX/UbJ;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/UbJ;->A05:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object p0

    const-string v0, "quicksnap_countdown_native_failed"

    invoke-static {v0, p1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {p0, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return-void
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/UbJ;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/UbJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/UbJ;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/J9Z;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/UbJ;)Z
    .locals 1

    iget-object v0, p0, LX/UbJ;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UbJ;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0A(LX/UbJ;)Z
    .locals 5

    iget-object v1, p0, LX/UbJ;->A0T:LX/Wr1;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/Wr1;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/Wr1;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300b84b32L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static A0B(LX/UbJ;LX/2yt;Ljava/lang/Object;J)Z
    .locals 1

    check-cast p2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p2, p1, p3, p4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    invoke-static {p0}, LX/UbJ;->A06(LX/UbJ;)V

    return v0
.end method

.method public static A0C(LX/UbJ;Ljava/lang/Object;J)Z
    .locals 1

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {p0}, LX/UbJ;->A06(LX/UbJ;)V

    return v0
.end method


# virtual methods
.method public final A0D(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Swa;)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/byc;

    invoke-direct {v1, v0, p2, p1, p0}, LX/byc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/Swa;->A0O:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/Swa;->A0O:Z

    invoke-virtual {v1}, LX/byc;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/apN;

    if-eqz v0, :cond_0

    iput-object v0, p3, LX/Swa;->A0F:LX/apN;

    :cond_0
    return-void
.end method

.method public A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UbJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/UbJ;->A0A(LX/UbJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101056300094ae7L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/UbJ;->A09(LX/UbJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010563002c4aedL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method

.method public A0F(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010563002c4aedL

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/UbJ;->A03(LX/UbJ;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101056300094ae7L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UbJ;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/UbJ;->A0A(LX/UbJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/UbJ;->A09(LX/UbJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    const/4 v4, 0x0

    return v4
.end method
