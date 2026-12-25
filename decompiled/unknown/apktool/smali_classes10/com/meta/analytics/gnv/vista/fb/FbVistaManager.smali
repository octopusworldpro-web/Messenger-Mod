.class public final Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRa;


# instance fields
.field public A00:LX/3F6;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

.field public final A07:LX/2QI;

.field public final A08:Lcom/facebook/analytics/dsp/point/FbPointContextProvider;

.field public final A09:LX/13Y;

.field public final A0A:LX/lOM;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4457

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A03:LX/13Y;

    const v0, 0xc564

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A09:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A02:LX/13Y;

    const v0, 0x400fb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A04:LX/13Y;

    const v0, 0x4004d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Pz;

    iget-boolean v0, v5, LX/2Pz;->A0I:Z

    if-nez v0, :cond_1

    iget-object v4, v5, LX/2Pz;->A1W:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8003619b4L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v8

    iput-boolean v8, v5, LX/2Pz;->A0H:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/2Pz;->A0I:Z

    :goto_0
    iget-object v0, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2Pz;

    iget-boolean v0, v5, LX/2Pz;->A0J:Z

    if-nez v0, :cond_0

    iget-object v4, v5, LX/2Pz;->A1W:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b80037027cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/2Pz;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/2Pz;->A0J:Z

    :goto_1
    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/1Ns;->A05(Ljava/lang/String;C)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v9, 0x0

    iget-object v0, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v6, LX/2QI;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-direct/range {v6 .. v17}, LX/2QI;-><init>(Ljava/util/List;ZZZZZZZZZZ)V

    iput-object v6, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A07:LX/2QI;

    iget-object v0, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    new-instance v8, Lcom/facebook/analytics/dsp/point/FbPointContextProvider;

    invoke-direct {v8, v6, v0}, Lcom/facebook/analytics/dsp/point/FbPointContextProvider;-><init>(LX/2QI;LX/1J3;)V

    iput-object v8, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A08:Lcom/facebook/analytics/dsp/point/FbPointContextProvider;

    invoke-static {v3}, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00(Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;)LX/5lU;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82059800030f51L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    invoke-static {v3}, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00(Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;)LX/5lU;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82059800040f52L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {v3}, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00(Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;)LX/5lU;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82059800050f53L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    invoke-static {v3}, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00(Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;)LX/5lU;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081059800062a30L    # 4.062552369798628E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    invoke-static {v3}, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00(Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;)LX/5lU;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059800072a31L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    new-instance v7, LX/lOM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/lOM;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A0A:LX/lOM;

    invoke-static {v3}, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A00(Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;)LX/5lU;

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810598000b2a34L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0C:LX/O9m;

    const/4 v5, 0x1

    new-instance v4, LX/VMr;

    invoke-direct {v4, v2, v5}, LX/VMr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/VMr;

    invoke-direct {v0, v2, v1}, LX/VMr;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A00:Lcom/facebook/analytics/dsp/point/FbPointContextProvider;

    iput-object v7, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A01:LX/lOM;

    iput-boolean v6, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0A:Z

    iput-object v4, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A08:LX/1RS;

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A07:LX/1RS;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A04:Ljava/util/WeakHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A02:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A06:LX/0Cn;

    iput-boolean v5, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A0B:Z

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A09:LX/4OK;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A06:Lcom/meta/analytics/gnv/vista/core/CoreVistaManager;

    return-void

    :cond_0
    iget-object v1, v5, LX/2Pz;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    iget-boolean v8, v5, LX/2Pz;->A0H:Z

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;)LX/5lU;
    .locals 0

    iget-object p0, p0, Lcom/meta/analytics/gnv/vista/fb/FbVistaManager;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5lU;

    return-object p0
.end method
