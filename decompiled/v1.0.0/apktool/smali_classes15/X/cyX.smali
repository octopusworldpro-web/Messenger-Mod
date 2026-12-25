.class public final LX/cyX;
.super LX/cIt;
.source ""

# interfaces
.implements LX/cJ5;
.implements LX/fPj;
.implements LX/fS5;


# static fields
.field public static final A0N:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/fOV;

.field public A06:Z

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public final A0B:Landroid/os/Handler;

.field public final A0C:LX/eZo;

.field public final A0D:LX/AXs;

.field public final A0E:LX/AXs;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Z

.field public final A0H:LX/eba;

.field public final A0I:Z

.field public volatile A0J:LX/fPk;

.field public volatile A0K:LX/eAc;

.field public volatile A0L:LX/cRf;

.field public volatile A0M:LX/cRf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/cyX;->A0N:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/fSk;)V
    .locals 3

    invoke-direct {p0, p1}, LX/cIt;-><init>(LX/fSk;)V

    sget-object v0, LX/fS5;->A00:LX/AXT;

    sget-object v1, LX/cyX;->A0N:Ljava/lang/Object;

    iget-object v2, p0, LX/cIt;->A00:LX/fSk;

    invoke-interface {v2, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/cyX;->A0F:Ljava/lang/Object;

    sget-object v0, LX/fS5;->A02:LX/AXT;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, p0, v1}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/cyX;->A0I:Z

    sget-object v0, LX/fS5;->A01:LX/AXT;

    invoke-static {v0, p0, v1}, LX/cIy;->A09(LX/AXT;LX/cIt;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/cyX;->A0G:Z

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/cyX;->A0E:LX/AXs;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, p0, LX/cyX;->A0D:LX/AXs;

    sget-object v0, LX/cJ7;->A00:LX/AXQ;

    invoke-interface {v2, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/cJ7;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/cyX;->A0B:Landroid/os/Handler;

    new-instance v0, LX/eba;

    invoke-direct {v0, p0}, LX/eba;-><init>(LX/cyX;)V

    iput-object v0, p0, LX/cyX;->A0H:LX/eba;

    new-instance v0, LX/eZo;

    invoke-direct {v0, p0}, LX/eZo;-><init>(LX/cyX;)V

    iput-object v0, p0, LX/cyX;->A0C:LX/eZo;

    return-void
.end method

.method public static A00(LX/cyX;)V
    .locals 5

    iget-object v4, p0, LX/cyX;->A0K:LX/eAc;

    iget-object v0, p0, LX/cyX;->A0M:LX/cRf;

    invoke-static {v4, v0}, LX/cyX;->A03(LX/eAc;LX/cRf;)V

    iget-object v0, p0, LX/cyX;->A0E:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRf;

    invoke-static {v4, v0}, LX/cyX;->A03(LX/eAc;LX/cRf;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static A01(LX/cyX;)V
    .locals 14

    iget-object v0, p0, LX/cyX;->A0K:LX/eAc;

    iget-object v9, p0, LX/cyX;->A0L:LX/cRf;

    iget-object v5, p0, LX/cyX;->A0M:LX/cRf;

    iget v11, p0, LX/cyX;->A03:I

    if-eqz v11, :cond_5

    iget v10, p0, LX/cyX;->A01:I

    if-eqz v10, :cond_5

    iget v1, p0, LX/cyX;->A08:I

    if-eqz v1, :cond_5

    iget v13, p0, LX/cyX;->A07:I

    if-eqz v13, :cond_5

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    if-eqz v5, :cond_5

    iget v8, p0, LX/cyX;->A02:I

    iget v0, p0, LX/cyX;->A04:I

    sub-int/2addr v8, v0

    rem-int/lit16 v0, v8, 0xb4

    move v12, v11

    move v7, v10

    if-nez v0, :cond_0

    move v7, v11

    move v12, v10

    :cond_0
    iget-boolean v6, p0, LX/cyX;->A0I:Z

    if-eqz v6, :cond_1

    if-lt v7, v1, :cond_2

    if-lt v12, v13, :cond_2

    :cond_1
    iput v1, p0, LX/cyX;->A0A:I

    iput v13, p0, LX/cyX;->A09:I

    :goto_0
    iget-boolean v0, p0, LX/cyX;->A06:Z

    invoke-virtual {v9, v11, v10, v8, v0}, LX/cRf;->A02(IIIZ)V

    iget v0, p0, LX/cyX;->A02:I

    int-to-float v0, v0

    iput v0, v9, LX/cRf;->A03:F

    if-eqz v6, :cond_4

    iget v2, p0, LX/cyX;->A0A:I

    iget v1, p0, LX/cyX;->A09:I

    monitor-enter v5

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    int-to-float v4, v7

    int-to-float v3, v12

    div-float v2, v4, v3

    int-to-float v1, v1

    int-to-float v0, v13

    div-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    mul-float/2addr v3, v1

    float-to-int v0, v3

    iput v0, p0, LX/cyX;->A0A:I

    :goto_1
    iput v12, p0, LX/cyX;->A09:I

    goto :goto_0

    :cond_3
    iput v7, p0, LX/cyX;->A0A:I

    div-float/2addr v4, v1

    float-to-int v12, v4

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v5, v2, v1, v0, v0}, LX/cRf;->A02(IIIZ)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_3
    monitor-exit v5

    :cond_4
    iget v7, p0, LX/cyX;->A0A:I

    iget v6, p0, LX/cyX;->A09:I

    iget v5, p0, LX/cyX;->A02:I

    iget v4, p0, LX/cyX;->A00:I

    iget-object v0, p0, LX/cyX;->A0D:LX/AXs;

    iget-object v3, v0, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKl;

    invoke-interface {v0, v7, v6, v5, v4}, LX/fKl;->FRF(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static A02(LX/eAc;LX/cRf;)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/eAc;->A02:LX/e2D;

    invoke-virtual {v0}, LX/e2D;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/eAc;->A00:LX/AXs;

    iget-object v4, v5, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dUZ;

    iget-object v0, v1, LX/dUZ;->A02:LX/cRf;

    if-ne v0, p1, :cond_0

    invoke-virtual {v5, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/dUZ;->A03()V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public static A03(LX/eAc;LX/cRf;)V
    .locals 6

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/eAc;->A02:LX/e2D;

    invoke-virtual {v5}, LX/e2D;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/eAc;->A00:LX/AXs;

    iget-object v3, v4, LX/AXs;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUZ;

    iget-object v0, v0, LX/dUZ;->A02:LX/cRf;

    if-eq v0, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1}, LX/e2D;->A00(LX/cRf;)LX/dUZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, LX/AXs;->A02(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public A9O(LX/cRf;)Z
    .locals 1

    iget-object v0, p0, LX/cyX;->A0E:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/cyX;->A0K:LX/eAc;

    invoke-static {v0, p1}, LX/cyX;->A03(LX/eAc;LX/cRf;)V

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic A9R(LX/fKk;LX/cRf;)Z
    .locals 1

    invoke-virtual {p0, p2}, LX/cyX;->A9O(LX/cRf;)Z

    move-result v0

    return v0
.end method

.method public synthetic A9i(LX/deh;)V
    .locals 0

    return-void
.end method

.method public AAC(LX/fKl;)V
    .locals 4

    iget-object v0, p0, LX/cyX;->A0D:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v3, p0, LX/cyX;->A0A:I

    iget v2, p0, LX/cyX;->A09:I

    iget v1, p0, LX/cyX;->A02:I

    iget v0, p0, LX/cyX;->A00:I

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-interface {p1, v3, v2, v1, v0}, LX/fKl;->FRF(IIII)V

    :cond_0
    return-void
.end method

.method public CHp()LX/AXU;
    .locals 1

    sget-object v0, LX/cJ5;->A00:LX/AXU;

    return-object v0
.end method

.method public DbO()LX/fRM;
    .locals 1

    iget-object v0, p0, LX/cyX;->A0H:LX/eba;

    return-object v0
.end method

.method public synthetic DtW()LX/duu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EId()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FV7(LX/cRf;)V
    .locals 2

    iget-object v1, p0, LX/cyX;->A0K:LX/eAc;

    iget-object v0, p0, LX/cyX;->A0M:LX/cRf;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-static {v1, v0}, LX/cyX;->A02(LX/eAc;LX/cRf;)V

    invoke-virtual {v0}, LX/cRf;->A01()V

    :cond_0
    iput-object p1, p0, LX/cyX;->A0M:LX/cRf;

    invoke-static {v1, p1}, LX/cyX;->A03(LX/eAc;LX/cRf;)V

    return-void
.end method

.method public FV8(LX/cRf;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/cyX;->A0K:LX/eAc;

    iget-object v0, p0, LX/cyX;->A0M:LX/cRf;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/cyX;->A02(LX/eAc;LX/cRf;)V

    invoke-virtual {v0}, LX/cRf;->A01()V

    :cond_0
    iput-object v2, p0, LX/cyX;->A0M:LX/cRf;

    return-void
.end method

.method public FV9(LX/cRf;II)V
    .locals 2

    iput p2, p0, LX/cyX;->A08:I

    iput p3, p0, LX/cyX;->A07:I

    iget-object v1, p0, LX/cyX;->A0B:Landroid/os/Handler;

    new-instance v0, LX/eqb;

    invoke-direct {v0, p0}, LX/eqb;-><init>(LX/cyX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FVA()V
    .locals 0

    return-void
.end method

.method public FVC(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public G16()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G6F(LX/cRf;)V
    .locals 1

    iget-object v0, p0, LX/cyX;->A0E:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/cyX;->A0K:LX/eAc;

    invoke-static {v0, p1}, LX/cyX;->A02(LX/eAc;LX/cRf;)V

    return-void
.end method

.method public G6c(LX/fKl;)V
    .locals 1

    iget-object v0, p0, LX/cyX;->A0D:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    return-void
.end method

.method public GJk(Z)V
    .locals 0

    return-void
.end method

.method public synthetic GMe(Ljava/lang/Object;II)V
    .locals 1

    const/16 v0, 0x304

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GMi(Ljava/lang/Object;II)V
    .locals 1

    const/16 v0, 0x304

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GSH(Z)V
    .locals 1

    iget-object v0, p0, LX/cyX;->A0M:LX/cRf;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/cRf;->A0E:Z

    :cond_0
    return-void
.end method

.method public GXZ(LX/fOV;)V
    .locals 0

    iput-object p1, p0, LX/cyX;->A05:LX/fOV;

    return-void
.end method

.method public synthetic GXa(Z)V
    .locals 0

    return-void
.end method
