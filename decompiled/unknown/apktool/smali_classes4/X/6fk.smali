.class public final LX/6fk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fTO;


# instance fields
.field public A00:LX/8Fk;

.field public A01:LX/8Di;

.field public A02:LX/8Fq;

.field public A03:LX/8Fq;

.field public A04:LX/PUy;

.field public A05:LX/6gY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6fl;->A00:LX/8Fk;

    iput-object v0, p0, LX/6fk;->A00:LX/8Fk;

    return-void
.end method

.method public static final A00(LX/6fk;)V
    .locals 2

    iget-object v1, p0, LX/6fk;->A05:LX/6gY;

    instance-of v0, v1, LX/89z;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/6fk;->A01:LX/8Di;

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    const-string/jumbo v0, "trying to set localImagePerfStateListener without a localPerfStatePublisher"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v1, :cond_3

    :cond_2
    iput-object v0, v1, LX/6gY;->A00:LX/8Di;

    :cond_3
    return-void
.end method


# virtual methods
.method public F8S(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/6fk;->A03:LX/8Fq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/8Fq;->F8S(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/6fk;->A02:LX/8Fq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/8Fq;->F8S(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/6fk;->A00:LX/8Fk;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/8Fk;->F8S(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/6fk;->A05:LX/6gY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/6fl;->F8S(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public FAv(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;Ljava/lang/Throwable;J)V
    .locals 7

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6fk;->A03:LX/8Fq;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-wide v5, p5

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v6}, LX/8Fq;->FAv(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;Ljava/lang/Throwable;J)V

    :cond_0
    iget-object v0, p0, LX/6fk;->A02:LX/8Fq;

    if-eqz v0, :cond_1

    invoke-interface/range {v0 .. v6}, LX/8Fq;->FAv(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;Ljava/lang/Throwable;J)V

    :cond_1
    iget-object v0, p0, LX/6fk;->A04:LX/PUy;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p4, p5, p6}, LX/PUy;->FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V

    :cond_2
    sget-object v0, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v0, "v"

    invoke-static {v0, p5, p6}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6fk;->A00:LX/8Fk;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, v1, p4}, LX/8Fk;->FAt(LX/6hD;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, LX/6fk;->A05:LX/6gY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p2, v1, p4}, LX/6fl;->FAt(LX/6hD;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V
    .locals 14

    const/4 v0, 0x1

    move-object/from16 v3, p3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6fk;->A03:LX/8Fq;

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v7}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V

    :cond_0
    iget-object v0, p0, LX/6fk;->A02:LX/8Fq;

    if-eqz v0, :cond_1

    invoke-interface/range {v0 .. v7}, LX/8Fq;->FBu(Landroid/graphics/drawable/Drawable;LX/6hD;LX/6hA;LX/fZY;IJ)V

    :cond_1
    iget-object v8, p0, LX/6fk;->A04:LX/PUy;

    if-eqz v8, :cond_2

    move-object v9, p1

    move-object v10, v4

    move v11, v5

    move-wide v12, v6

    invoke-interface/range {v8 .. v13}, LX/PUy;->FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V

    :cond_2
    sget-object v0, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v0, "v"

    invoke-static {v0, v6, v7}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6fk;->A00:LX/8Fk;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2, v4, v1}, LX/8Fk;->FBs(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/6fk;->A05:LX/6gY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v4, v1}, LX/6fl;->FBs(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public FFg(Landroid/graphics/Rect;LX/34A;)V
    .locals 8

    iget-object v1, p0, LX/6fk;->A05:LX/6gY;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/6gY;->A04:LX/8Fh;

    invoke-interface {v0}, LX/8Fh;->CBW()LX/6iJ;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v1, LX/6gY;->A02:LX/6gW;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101f400002097L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10401f4000100d6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v6

    if-eqz v3, :cond_2

    const/16 v1, 0x64

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0, v1}, LX/1I2;->A05(I)I

    move-result v0

    int-to-double v1, v0

    cmpl-double v0, v6, v1

    if-lez v0, :cond_2

    :try_start_0
    iget-object v0, v4, LX/6gW;->A06:LX/6hD;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/6hD;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/6h3;

    if-eqz v0, :cond_2

    check-cast v1, LX/6h3;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/6h3;->A02:Ljava/util/Map;

    if-eqz v1, :cond_0

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    const-string v0, "ThreadMediaViewer"

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v4, LX/6gW;->A06:LX/6hD;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6hD;->A07:Ljava/lang/Object;

    instance-of v0, v1, LX/6h3;

    if-eqz v0, :cond_1

    check-cast v1, LX/6h3;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/6h3;->A02:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "view_group_size"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    const-string v0, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/34A;->A07()LX/34A;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sfr;

    iget-object v0, v5, LX/6iJ;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/f6S;

    invoke-direct {v0, p1, v4, v2, v5}, LX/f6S;-><init>(Landroid/graphics/Rect;LX/6gW;LX/Sfr;LX/6iJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<java.lang.Void?>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v1, 0x10

    new-instance v0, LX/Pm9;

    invoke-direct {v0, v3, v1}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :catch_1
    :cond_2
    return-void
.end method

.method public FH7(LX/6hA;Ljava/lang/Throwable;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6fk;->A03:LX/8Fq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FH7(LX/6hA;Ljava/lang/Throwable;J)V

    :cond_0
    iget-object v0, p0, LX/6fk;->A02:LX/8Fq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FH7(LX/6hA;Ljava/lang/Throwable;J)V

    :cond_1
    iget-object v0, p0, LX/6fk;->A04:LX/PUy;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p4, p2}, LX/PUy;->FH4(JLjava/lang/Throwable;)V

    :cond_2
    sget-object v0, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v0, "v"

    invoke-static {v0, p3, p4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6fk;->A00:LX/8Fk;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/8Fk;->FH5(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public FHA(LX/6hA;LX/fZY;J)V
    .locals 2

    iget-object v0, p0, LX/6fk;->A03:LX/8Fq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FHA(LX/6hA;LX/fZY;J)V

    :cond_0
    iget-object v0, p0, LX/6fk;->A02:LX/8Fq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FHA(LX/6hA;LX/fZY;J)V

    :cond_1
    iget-object v0, p0, LX/6fk;->A04:LX/PUy;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3, p4}, LX/PUy;->FH9(LX/fZY;J)V

    :cond_2
    sget-object v0, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v0, "v"

    invoke-static {v0, p3, p4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6fk;->A00:LX/8Fk;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, p2}, LX/8Fk;->FH8(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/6fk;->A05:LX/6gY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, p2}, LX/6fl;->FH8(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public FT0(Landroid/graphics/drawable/Drawable;LX/6hA;J)V
    .locals 1

    iget-object v0, p0, LX/6fk;->A03:LX/8Fq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FT0(Landroid/graphics/drawable/Drawable;LX/6hA;J)V

    :cond_0
    iget-object v0, p0, LX/6fk;->A02:LX/8Fq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FT0(Landroid/graphics/drawable/Drawable;LX/6hA;J)V

    :cond_1
    iget-object v0, p0, LX/6fk;->A04:LX/PUy;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p3, p4}, LX/PUy;->FSz(Landroid/graphics/drawable/Drawable;J)V

    :cond_2
    return-void
.end method

.method public FYC(LX/6hD;LX/6hA;J)V
    .locals 2

    iget-object v0, p0, LX/6fk;->A03:LX/8Fq;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FYC(LX/6hD;LX/6hA;J)V

    :cond_0
    iget-object v0, p0, LX/6fk;->A02:LX/8Fq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fq;->FYC(LX/6hD;LX/6hA;J)V

    :cond_1
    iget-object v0, p0, LX/6fk;->A04:LX/PUy;

    if-eqz v0, :cond_2

    invoke-interface {v0, p3, p4}, LX/PUy;->FY6(J)V

    :cond_2
    sget-object v0, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v0, "v"

    invoke-static {v0, p3, p4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6fk;->A00:LX/8Fk;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1}, LX/8Fk;->FYB(LX/6hD;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/6fk;->A05:LX/6gY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v1}, LX/6fl;->FYB(LX/6hD;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public FZd(ZZZZ)V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, p0, LX/6fk;->A04:LX/PUy;

    iget-object v1, p0, LX/6fk;->A05:LX/6gY;

    instance-of v0, v1, Ljava/io/Closeable;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/6gY;->close()V

    :cond_0
    if-eqz p1, :cond_1

    iput-object v2, p0, LX/6fk;->A03:LX/8Fq;

    :cond_1
    if-eqz p2, :cond_2

    iput-object v2, p0, LX/6fk;->A02:LX/8Fq;

    :cond_2
    if-eqz p3, :cond_3

    iput-object v2, p0, LX/6fk;->A01:LX/8Di;

    :cond_3
    if-eqz p4, :cond_4

    iput-object v2, p0, LX/6fk;->A00:LX/8Fk;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public Fhe(LX/6hD;LX/6hA;Ljava/lang/Object;J)V
    .locals 7

    iget-object v1, p0, LX/6fk;->A03:LX/8Fq;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    if-eqz v1, :cond_0

    invoke-interface/range {v1 .. v6}, LX/8Fq;->Fhe(LX/6hD;LX/6hA;Ljava/lang/Object;J)V

    :cond_0
    iget-object v1, p0, LX/6fk;->A02:LX/8Fq;

    if-eqz v1, :cond_1

    invoke-interface/range {v1 .. v6}, LX/8Fq;->Fhe(LX/6hD;LX/6hA;Ljava/lang/Object;J)V

    :cond_1
    iget-object v0, p0, LX/6fk;->A04:LX/PUy;

    if-eqz v0, :cond_2

    invoke-interface {v0, p4, p5, p3}, LX/PUy;->Fhb(JLjava/lang/Object;)V

    :cond_2
    sget-object v0, LX/6hC;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-string/jumbo v0, "v"

    invoke-static {v0, p4, p5}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/6fk;->A00:LX/8Fk;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p3, v1}, LX/8Fk;->Fhd(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/6fk;->A05:LX/6gY;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p3, v1}, LX/6fl;->Fhd(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
