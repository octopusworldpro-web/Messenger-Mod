.class public final LX/e81;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/e81;

.field public static volatile A01:LX/lTp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/e81;->A00:LX/e81;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/content/Context;)LX/lTp;
    .locals 4

    sget-object v0, LX/e81;->A01:LX/lTp;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/e81;->A01:LX/lTp;

    if-nez v2, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/efb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "direct_surface_view_gl_crash_guard"

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/efb;->A00:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/duS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/duS;->A02:LX/fPu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v2, LX/lTp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/lTp;->A01:LX/duS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v2, LX/e81;->A01:LX/lTp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/cQA;LX/e81;)LX/lTp;
    .locals 4

    iget v1, p1, LX/cQA;->A0E:I

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    const/16 v1, 0xa

    :cond_0
    iget-boolean v0, p1, LX/cQA;->A13:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-lez v1, :cond_1

    :try_start_0
    invoke-direct {p2, p0}, LX/e81;->A00(Landroid/content/Context;)LX/lTp;

    move-result-object v2

    iget v1, p1, LX/cQA;->A0B:I

    iget-object v0, v2, LX/lTp;->A01:LX/duS;

    invoke-virtual {v0, v1}, LX/duS;->A03(I)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "DirectSurfaceViewGlProvider"

    const-string v0, "Direct SurfaceView GL crash guard unavailable; running unguarded"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    return-object v3
.end method

.method public static final A02(Landroid/view/SurfaceView;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    const/16 v0, 0x2b

    invoke-interface {p0, v0}, Landroid/view/SurfaceHolder;->setFormat(I)V

    return-void
.end method

.method public static final A03(LX/cQA;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/cQA;->A0i:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/cQA;->A0G:I

    invoke-static {v0}, LX/e6v;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public A04(Landroid/content/Context;LX/fRI;LX/cQA;LX/dff;)LX/dMg;
    .locals 29

    const/4 v10, 0x1

    const/4 v7, 0x2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const/4 v11, 0x0

    if-lt v4, v6, :cond_0

    move-object/from16 v5, p3

    iget-boolean v3, v5, LX/cQA;->A0h:Z

    invoke-static {}, LX/e9z;->A0u()Z

    move-result v2

    invoke-static {v5}, LX/e81;->A03(LX/cQA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/cQA;->A0G:I

    iget v0, v5, LX/cQA;->A0F:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v4, v0, :cond_0

    iget-boolean v0, v5, LX/cQA;->A1t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/cQA;->A0g:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    iget-boolean v0, v5, LX/cQA;->A1H:Z

    if-nez v0, :cond_0

    const/16 v0, 0x22

    if-lt v4, v0, :cond_0

    if-eqz v3, :cond_0

    sget-boolean v0, LX/e3f;->A02:Z

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return-object v11

    :cond_1
    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    iget-boolean v0, v5, LX/cQA;->A1H:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, v5, LX/cQA;->A1e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/cQA;->A1Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/cQA;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/cQA;->A1P:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v9

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-static {v6, v5, v0}, LX/e81;->A01(Landroid/content/Context;LX/cQA;LX/e81;)LX/lTp;

    move-result-object v4

    const-string v8, "DirectSurfaceViewGlProvider"

    if-eqz v4, :cond_4

    :try_start_0
    iget v1, v5, LX/cQA;->A0E:I

    const/16 v0, 0xa

    if-le v1, v0, :cond_3

    const/16 v1, 0xa

    :cond_3
    iget-object v0, v4, LX/lTp;->A01:LX/duS;

    invoke-virtual {v0, v1}, LX/duS;->A04(I)Z

    move-result v0

    if-ne v0, v10, :cond_4

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Direct SurfaceView GL crash guard read failed; failing open"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/16 v0, 0x8

    if-eq v9, v0, :cond_0

    new-instance v3, Landroid/view/SurfaceView;

    invoke-direct {v3, v6}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x7

    if-ne v9, v2, :cond_8

    invoke-static {v3}, LX/e81;->A02(Landroid/view/SurfaceView;)V

    iget-boolean v0, v5, LX/cQA;->A1I:Z

    if-eqz v0, :cond_7

    iget-wide v0, v5, LX/cQA;->A02:D

    double-to-float v8, v0

    :goto_1
    iget-wide v0, v5, LX/cQA;->A03:D

    double-to-float v9, v0

    move/from16 v28, v9

    iget-wide v0, v5, LX/cQA;->A06:D

    double-to-float v9, v0

    move/from16 v19, v9

    iget-wide v0, v5, LX/cQA;->A05:D

    double-to-float v9, v0

    move/from16 v18, v9

    iget-wide v0, v5, LX/cQA;->A04:D

    double-to-float v9, v0

    move/from16 v17, v9

    iget-wide v0, v5, LX/cQA;->A09:D

    double-to-float v15, v0

    iget-wide v0, v5, LX/cQA;->A00:D

    double-to-float v14, v0

    iget-wide v0, v5, LX/cQA;->A01:D

    double-to-float v10, v0

    iget-wide v0, v5, LX/cQA;->A08:D

    double-to-float v11, v0

    iget-boolean v13, v5, LX/cQA;->A1J:Z

    const/4 v9, 0x7

    iget-wide v0, v5, LX/cQA;->A07:D

    double-to-float v12, v0

    iget-boolean v0, v5, LX/cQA;->A0k:Z

    invoke-static {v6, v11, v13, v0}, LX/eff;->A01(Landroid/content/Context;FZZ)LX/fDa;

    move-result-object v16

    new-instance v6, LX/eff;

    move/from16 v25, v11

    move/from16 v26, v12

    move/from16 v27, v13

    move/from16 v20, v18

    move/from16 v21, v17

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v10

    move-object v15, v6

    move/from16 v17, v8

    move/from16 v18, v28

    invoke-direct/range {v15 .. v27}, LX/eff;-><init>(Lkotlin/jvm/functions/Function0;FFFFFFFFFFZ)V

    :goto_2
    iget-object v0, v5, LX/cQA;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget-boolean v1, v5, LX/cQA;->A0m:Z

    new-instance v0, LX/dfi;

    move-object/from16 v5, p4

    invoke-direct {v0, v5}, LX/dfi;-><init>(LX/dff;)V

    new-instance v10, LX/e9z;

    move-object/from16 v12, p2

    move-object v11, v3

    move-object v13, v4

    move-object v14, v0

    move-object v15, v6

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/e9z;-><init>(Landroid/view/SurfaceView;LX/fRI;LX/lTp;LX/dfi;LX/fRQ;Ljava/util/List;Z)V

    if-eq v9, v7, :cond_5

    const/16 v4, 0xc

    if-ne v9, v2, :cond_6

    const/16 v4, 0xe

    const/4 v0, 0x1

    :goto_3
    new-instance v1, LX/dMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dMg;->A01:Landroid/view/SurfaceView;

    iput-object v10, v1, LX/dMg;->A02:LX/e9z;

    iput v4, v1, LX/dMg;->A00:I

    iput-boolean v0, v1, LX/dMg;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/16 v4, 0xd

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_8
    if-eq v9, v10, :cond_9

    if-ne v9, v7, :cond_0

    const/4 v9, 0x2

    iget-wide v0, v5, LX/cQA;->A0A:D

    new-instance v6, LX/efe;

    invoke-direct {v6, v0, v1, v8}, LX/efe;-><init>(DLjava/lang/String;)V

    goto :goto_2

    :cond_9
    const/4 v9, 0x1

    new-instance v6, LX/efd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_4
    const-string v0, "Direct SurfaceView GL disabled by persisted initialization crash guard"

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method
