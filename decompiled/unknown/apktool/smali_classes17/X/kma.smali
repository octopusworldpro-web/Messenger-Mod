.class public final LX/kma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygg;


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/kma;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FSl(Landroid/graphics/RectF;LX/Yd8;LX/kxi;FFIJ)V
    .locals 11

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v6, p0, LX/kma;->A00:LX/kmd;

    iget v0, v6, LX/kmd;->A1B:I

    move/from16 v10, p6

    if-lt v10, v0, :cond_1

    new-instance v5, LX/ksG;

    move v8, p4

    move/from16 v9, p5

    invoke-direct/range {v5 .. v10}, LX/ksG;-><init>(LX/kmd;LX/Yd8;FFI)V

    sget-object v0, LX/kmf;->A00:LX/kmf;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x58

    new-instance v0, LX/MXW;

    invoke-direct {v0, v5, v1}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/kmd;->A0J(LX/kmd;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v6}, LX/kmd;->A0N(LX/kmd;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/kmd;->A0c:LX/kh9;

    move-wide/from16 v0, p7

    invoke-static {v6, v0, v1}, LX/kmd;->A00(LX/kmd;J)F

    move-result v4

    iget-object v3, v2, LX/kh9;->A09:LX/jv8;

    iget v1, v3, LX/jv8;->A03:I

    iget v0, v3, LX/jv8;->A02:I

    sub-int/2addr v1, v0

    const/16 v0, 0x30

    if-ge v1, v0, :cond_2

    invoke-virtual {v3}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kVd;

    if-eqz v1, :cond_1

    const/16 v0, 0x9

    iput v0, v1, LX/kVd;->A08:I

    iput v4, v1, LX/kVd;->A05:F

    iput p4, v1, LX/kVd;->A06:F

    iput v9, v1, LX/kVd;->A07:F

    iput-object p3, v1, LX/kVd;->A0C:LX/kxi;

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iput v0, v1, LX/kVd;->A01:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, v1, LX/kVd;->A03:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iput v0, v1, LX/kVd;->A02:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iput v0, v1, LX/kVd;->A00:F

    iput-object v5, v1, LX/kVd;->A0E:Ljava/lang/Runnable;

    iget v0, v2, LX/kh9;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/kh9;->A07:I

    invoke-static {v2, v3}, LX/kh9;->A02(LX/kh9;LX/jv8;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, LX/ksG;->run()V

    return-void
.end method

.method public Fe4(Landroid/graphics/RectF;LX/Wil;FFIIJZ)V
    .locals 11

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v6, p0, LX/kma;->A00:LX/kmd;

    new-instance v5, LX/ksH;

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v5 .. v10}, LX/ksH;-><init>(LX/kmd;FFII)V

    const/16 v1, 0x59

    new-instance v0, LX/MXW;

    invoke-direct {v0, v5, v1}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/kmd;->A0J(LX/kmd;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/kmd;->A0N(LX/kmd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/kmd;->A0c:LX/kh9;

    move-wide/from16 v0, p7

    invoke-static {v6, v0, v1}, LX/kmd;->A00(LX/kmd;J)F

    move-result v4

    iget-object v1, v2, LX/kh9;->A09:LX/jv8;

    iget v3, v1, LX/jv8;->A03:I

    iget v0, v1, LX/jv8;->A02:I

    sub-int/2addr v3, v0

    const/16 v0, 0x30

    if-ge v3, v0, :cond_1

    invoke-virtual {v1}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kVd;

    if-eqz v3, :cond_0

    const/4 v0, 0x7

    iput v0, v3, LX/kVd;->A08:I

    iput v4, v3, LX/kVd;->A05:F

    iput p3, v3, LX/kVd;->A06:F

    iput p4, v3, LX/kVd;->A07:F

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v3, LX/kVd;->A09:I

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iput v0, v3, LX/kVd;->A01:F

    iget v0, p1, Landroid/graphics/RectF;->top:F

    iput v0, v3, LX/kVd;->A03:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    iput v0, v3, LX/kVd;->A02:F

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    iput v0, v3, LX/kVd;->A00:F

    iput-object v5, v3, LX/kVd;->A0E:Ljava/lang/Runnable;

    move/from16 v0, p9

    iput-boolean v0, v3, LX/kVd;->A0F:Z

    iget v0, v2, LX/kh9;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/kh9;->A07:I

    iget v0, v2, LX/kh9;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/kh9;->A06:I

    invoke-static {v2, v1}, LX/kh9;->A02(LX/kh9;LX/jv8;)V

    :cond_0
    iput v10, v6, LX/kmd;->A01:I

    return-void

    :cond_1
    invoke-virtual {v5}, LX/ksH;->run()V

    return-void
.end method

.method public Fjy(LX/Yd9;FFIJ)V
    .locals 10

    const/4 v4, 0x1

    move-object v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    move-wide v0, p5

    iget-object v5, p0, LX/kma;->A00:LX/kmd;

    if-nez p1, :cond_0

    new-instance v3, LX/ks7;

    invoke-direct {v3, v5, p2, p3, p4}, LX/ks7;-><init>(LX/kmd;FFI)V

    invoke-static {v5}, LX/kmd;->A0N(LX/kmd;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v5, LX/kmd;->A0c:LX/kh9;

    invoke-static {v5, v0, v1}, LX/kmd;->A00(LX/kmd;J)F

    move-result v0

    invoke-virtual {v2, v3, v0, p2, p3}, LX/kh9;->A0E(Ljava/lang/Runnable;FFF)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_0
    iget-object v3, v5, LX/kmd;->A0o:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, v5, LX/kmd;->A06:I

    if-ge p4, v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    invoke-static {v5}, LX/kmd;->A0N(LX/kmd;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/kmd;->A0c:LX/kh9;

    invoke-static {v5, v0, v1}, LX/kmd;->A00(LX/kmd;J)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p2, p3}, LX/kh9;->A0E(Ljava/lang/Runnable;FFF)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v4, :cond_3

    iget-object v0, v5, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v4, LX/P4k;

    invoke-direct {v4, v5, p1}, LX/P4k;-><init>(LX/kmd;LX/Yd9;)V

    :goto_1
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v0, v5, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v4, LX/YPh;

    invoke-direct/range {v4 .. v9}, LX/YPh;-><init>(LX/kmd;LX/Yd9;FFI)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
