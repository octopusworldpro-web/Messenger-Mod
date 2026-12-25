.class public final LX/PLu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p5, p0, LX/PLu;->$t:I

    iput-object p3, p0, LX/PLu;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/PLu;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/PLu;->A01:Ljava/lang/Object;

    iput p4, p0, LX/PLu;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/PLu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/PLu;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/PLu;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v3, p0, LX/PLu;->A01:Ljava/lang/Object;

    check-cast v3, LX/PSh;

    iget v4, p0, LX/PLu;->A00:F

    sget-object v0, LX/NXX;->A0C:LX/OTn;

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/Nrv;->A09:LX/Nrv;

    sget-object v0, LX/Nry;->A0z:LX/Nry;

    invoke-static {v2, v3, v0, v1, v5}, LX/OB6;->A00(Landroid/content/Context;LX/PSh;LX/Nry;LX/Nrv;Ljava/lang/String;)LX/O08;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/high16 v0, 0x43af0000    # 350.0f

    mul-float/2addr v0, v4

    float-to-long v0, v0

    new-instance v4, LX/OIq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/OIq;->A03:LX/O08;

    iput-wide v2, v4, LX/OIq;->A00:J

    iput-wide v0, v4, LX/OIq;->A01:J

    iget-boolean v3, v5, LX/O08;->A00:Z

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/O08;->A00(I)F

    move-result v2

    const/16 v0, 0x35

    new-instance v1, LX/PNd;

    invoke-direct {v1, v4, v0}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/OS5;

    invoke-direct {v0, v1, v2, v3}, LX/OS5;-><init>(Lkotlin/jvm/functions/Function1;FZ)V

    iput-object v0, v4, LX/OIq;->A04:LX/OS5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v8

    iget-object v7, p0, LX/PLu;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/PLu;->A02:Ljava/lang/Object;

    check-cast v6, LX/Tak;

    iget-object v5, p0, LX/PLu;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    iget v9, p0, LX/PLu;->A00:F

    const v0, 0x24003

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Py2;

    iget-object v3, v6, LX/Tak;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/Py2;->A02:LX/KD7;

    invoke-static {v3, v4, v7, v0, v1}, LX/Py2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Py2;Ljava/lang/String;Ljava/util/concurrent/Executor;F)LX/2Tc;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Tak;->A06(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    new-instance v4, LX/OtB;

    invoke-direct/range {v4 .. v9}, LX/OtB;-><init>(LX/2Zw;LX/Tak;Ljava/lang/String;LX/20w;F)V

    const/16 v0, 0x460d

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_1
    :goto_1
    const/16 v1, 0x20

    new-instance v0, LX/SiB;

    invoke-direct {v0, v8, v2, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/PLu;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/PLu;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget-object v0, p0, LX/PLu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v3, v0, Landroid/util/DisplayMetrics;->density:F

    iget v4, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v5, p0, LX/PLu;->A00:F

    const/4 v6, 0x0

    const/16 v7, 0xa8

    const/16 v8, 0x10

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v8}, LX/UCi;->A00(Landroid/graphics/Typeface;Ljava/lang/String;FFFIII)LX/U0E;

    move-result-object v0

    iget v0, v0, LX/U0E;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
