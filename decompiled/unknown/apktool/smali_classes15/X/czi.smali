.class public final LX/czi;
.super LX/deu;
.source ""


# instance fields
.field public A00:LX/B0F;

.field public A01:LX/e3q;


# direct methods
.method public static A00(LX/e3q;LX/det;IZ)Z
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method

.method public static A01(LX/e3q;LX/det;ZZ)Z
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    return p3
.end method


# virtual methods
.method public A02()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/deu;->A00:LX/e6b;

    invoke-virtual {v0}, LX/e6b;->A03()LX/drN;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/czi;->A04(LX/drN;)V

    return-void
.end method

.method public A03()V
    .locals 3

    iget-object v1, p0, LX/czi;->A00:LX/B0F;

    sget-object v0, LX/e8J;->A00:Landroid/graphics/Rect;

    sget-object v0, LX/dzK;->A0z:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v1}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v2, v1}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x6

    invoke-static {v2, v1}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/deu;->A00:LX/e6b;

    sget-object v0, LX/e4D;->A0D:LX/det;

    invoke-static {v0, v1, v2}, LX/e6b;->A01(LX/det;LX/e6b;I)V

    :cond_1
    return-void
.end method

.method public A04(LX/drN;)V
    .locals 7

    new-instance v0, LX/e6b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/deu;->A00:LX/e6b;

    iget-object v5, p0, LX/czi;->A01:LX/e3q;

    :try_start_0
    iget-object v0, v5, LX/e3q;->A04:LX/B0G;

    invoke-virtual {v0}, LX/B0G;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/B0G;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ParametersModificationApplier"

    const-string v0, "Could not clone the camera settings"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, 0x0

    :goto_0
    iget-boolean v0, p1, LX/drN;->A13:Z

    if-eqz v0, :cond_24

    sget-object v1, LX/e4D;->A0D:LX/det;

    iget v0, p1, LX/drN;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    iget-boolean v0, p1, LX/drN;->A0c:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/e4D;->A00:LX/det;

    iget v0, p1, LX/drN;->A07:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_0
    iget-boolean v0, p1, LX/drN;->A0t:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/e4D;->A06:LX/det;

    iget v0, p1, LX/drN;->A09:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_1
    iget-boolean v0, p1, LX/drN;->A0j:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/e4D;->A0O:LX/det;

    iget-boolean v0, p1, LX/drN;->A0i:Z

    invoke-static {v5, v1, v0, v2}, LX/czi;->A01(LX/e3q;LX/det;ZZ)Z

    move-result v2

    :cond_2
    iget-boolean v0, p1, LX/drN;->A0n:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/e4D;->A0Q:LX/det;

    iget-boolean v0, p1, LX/drN;->A0m:Z

    invoke-static {v5, v1, v0, v2}, LX/czi;->A01(LX/e3q;LX/det;ZZ)Z

    move-result v2

    :cond_3
    iget-boolean v0, p1, LX/drN;->A10:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/e4D;->A0A:LX/det;

    iget v0, p1, LX/drN;->A0C:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_4
    iget-boolean v0, p1, LX/drN;->A0w:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/e4D;->A08:LX/det;

    iget v0, p1, LX/drN;->A0B:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_5
    iget-boolean v0, p1, LX/drN;->A12:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/e4D;->A0C:LX/det;

    iget-object v0, p1, LX/drN;->A0a:Ljava/util/List;

    invoke-static {v5, v1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    iget-boolean v0, p1, LX/drN;->A1I:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/e4D;->A0Z:LX/det;

    iget v0, p1, LX/drN;->A0F:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_7
    iget-boolean v0, p1, LX/drN;->A1J:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/e4D;->A0a:LX/det;

    iget v0, p1, LX/drN;->A0G:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_8
    iget-boolean v0, p1, LX/drN;->A1K:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/e4D;->A0b:LX/det;

    iget-object v0, p1, LX/drN;->A0T:LX/AZ6;

    invoke-static {v5, v1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    iget-boolean v0, p1, LX/drN;->A1P:Z

    if-eqz v0, :cond_a

    sget-object v1, LX/e4D;->A0f:LX/det;

    iget-object v0, p1, LX/drN;->A0b:Ljava/util/List;

    invoke-static {v5, v1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_a
    iget-boolean v0, p1, LX/drN;->A1T:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/e4D;->A0i:LX/det;

    iget v0, p1, LX/drN;->A0J:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_b
    iget-boolean v0, p1, LX/drN;->A1U:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/e4D;->A0k:LX/det;

    iget-object v0, p1, LX/drN;->A0U:LX/AZ6;

    invoke-static {v5, v1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_c
    iget-boolean v0, p1, LX/drN;->A1V:Z

    if-eqz v0, :cond_d

    sget-object v1, LX/e4D;->A0m:LX/det;

    iget v0, p1, LX/drN;->A0K:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_d
    iget-boolean v0, p1, LX/drN;->A1X:Z

    if-eqz v0, :cond_e

    sget-object v1, LX/e4D;->A0o:LX/det;

    iget v0, p1, LX/drN;->A0L:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_e
    iget-boolean v0, p1, LX/drN;->A1W:Z

    if-eqz v0, :cond_f

    sget-object v1, LX/e4D;->A0n:LX/det;

    iget-object v0, p1, LX/drN;->A1q:[I

    invoke-static {v5, v1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_f
    iget-boolean v0, p1, LX/drN;->A1Y:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/e4D;->A0q:LX/det;

    iget-object v0, p1, LX/drN;->A0V:LX/AZ6;

    invoke-static {v5, v1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_10
    iget-boolean v0, p1, LX/drN;->A1d:Z

    if-eqz v0, :cond_11

    sget-object v1, LX/e4D;->A0s:LX/det;

    iget v0, p1, LX/drN;->A0M:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_11
    iget-boolean v0, p1, LX/drN;->A1k:Z

    if-eqz v0, :cond_12

    sget-object v1, LX/e4D;->A0Y:LX/det;

    iget-boolean v0, p1, LX/drN;->A1j:Z

    invoke-static {v5, v1, v0, v2}, LX/czi;->A01(LX/e3q;LX/det;ZZ)Z

    move-result v2

    :cond_12
    iget-boolean v0, p1, LX/drN;->A1i:Z

    if-eqz v0, :cond_13

    sget-object v1, LX/e4D;->A0z:LX/det;

    iget-object v0, p1, LX/drN;->A0W:LX/AZ6;

    invoke-static {v5, v1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_13
    iget-boolean v0, p1, LX/drN;->A1g:Z

    if-eqz v0, :cond_14

    sget-object v1, LX/e4D;->A0x:LX/det;

    iget-object v0, p1, LX/drN;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_14
    iget-boolean v0, p1, LX/drN;->A1l:Z

    if-eqz v0, :cond_15

    sget-object v1, LX/e4D;->A10:LX/det;

    iget v0, p1, LX/drN;->A0O:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_15
    iget-boolean v0, p1, LX/drN;->A1n:Z

    if-eqz v0, :cond_16

    sget-object v1, LX/e4D;->A12:LX/det;

    iget v0, p1, LX/drN;->A0P:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_16
    iget-boolean v0, p1, LX/drN;->A1E:Z

    if-eqz v0, :cond_17

    sget-object v1, LX/e4D;->A0V:LX/det;

    iget-boolean v0, p1, LX/drN;->A1D:Z

    invoke-static {v5, v1, v0, v2}, LX/czi;->A01(LX/e3q;LX/det;ZZ)Z

    move-result v2

    :cond_17
    iget-boolean v0, p1, LX/drN;->A1c:Z

    if-eqz v0, :cond_18

    sget-object v1, LX/e4D;->A0r:LX/det;

    iget-boolean v0, p1, LX/drN;->A1b:Z

    invoke-static {v5, v1, v0, v2}, LX/czi;->A01(LX/e3q;LX/det;ZZ)Z

    move-result v2

    :cond_18
    iget-boolean v0, p1, LX/drN;->A16:Z

    if-eqz v0, :cond_19

    sget-object v3, LX/e4D;->A0E:LX/det;

    iget-wide v0, p1, LX/drN;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_19
    iget-boolean v0, p1, LX/drN;->A17:Z

    if-eqz v0, :cond_1a

    sget-object v3, LX/e4D;->A0F:LX/det;

    iget-wide v0, p1, LX/drN;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_1a
    iget-boolean v0, p1, LX/drN;->A18:Z

    if-eqz v0, :cond_1b

    sget-object v3, LX/e4D;->A0G:LX/det;

    iget-wide v0, p1, LX/drN;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_1b
    iget-boolean v0, p1, LX/drN;->A19:Z

    if-eqz v0, :cond_1c

    sget-object v1, LX/e4D;->A0H:LX/det;

    iget-object v0, p1, LX/drN;->A0Z:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_1c
    iget-boolean v0, p1, LX/drN;->A1A:Z

    if-eqz v0, :cond_1d

    sget-object v3, LX/e4D;->A0I:LX/det;

    iget-wide v0, p1, LX/drN;->A0R:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_1d
    iget-boolean v0, p1, LX/drN;->A1S:Z

    if-eqz v0, :cond_1e

    sget-object v1, LX/e4D;->A0g:LX/det;

    iget v0, p1, LX/drN;->A0I:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_1e
    iget-boolean v0, p1, LX/drN;->A1h:Z

    if-eqz v0, :cond_1f

    sget-object v1, LX/e4D;->A0y:LX/det;

    iget v0, p1, LX/drN;->A0N:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_1f
    iget-boolean v0, p1, LX/drN;->A1H:Z

    if-eqz v0, :cond_20

    sget-object v1, LX/e4D;->A0L:LX/det;

    iget v0, p1, LX/drN;->A0E:I

    invoke-static {v5, v1, v0, v2}, LX/czi;->A00(LX/e3q;LX/det;IZ)Z

    move-result v2

    :cond_20
    iget-boolean v0, p1, LX/drN;->A0v:Z

    if-eqz v0, :cond_21

    sget-object v1, LX/e4D;->A0l:LX/det;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/e3q;->A00(LX/e3q;LX/det;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    :cond_21
    iget-boolean v0, p1, LX/drN;->A1G:Z

    if-eqz v0, :cond_22

    sget-object v1, LX/e4D;->A0U:LX/det;

    iget-boolean v0, p1, LX/drN;->A1F:Z

    invoke-static {v5, v1, v0, v2}, LX/czi;->A01(LX/e3q;LX/det;ZZ)Z

    move-result v2

    :cond_22
    iget-boolean v0, p1, LX/drN;->A0f:Z

    if-eqz v0, :cond_23

    sget-object v1, LX/e4D;->A0M:LX/det;

    iget-boolean v0, p1, LX/drN;->A0e:Z

    invoke-static {v5, v1, v0, v2}, LX/czi;->A01(LX/e3q;LX/det;ZZ)Z

    move-result v2

    :cond_23
    if-eqz v2, :cond_27

    sget-object v0, LX/e3q;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    goto :goto_2

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_1

    :goto_2
    :try_start_1
    const/16 v0, 0x22

    const/4 v2, 0x0

    invoke-static {v2, v0, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    sget-object v0, LX/96y;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, LX/drN;->A01()Ljava/lang/String;

    :cond_25
    iget-object v1, v5, LX/e3q;->A02:Landroid/hardware/Camera;

    iget-object v0, v5, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const/16 v0, 0x23

    invoke-static {v2, v0, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const/16 v0, 0x24

    invoke-static {v4, v0, v3}, LX/AZ3;->A00(Ljava/lang/Object;II)V

    if-eqz v6, :cond_26

    invoke-virtual {v6}, LX/B0G;->A06()Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v0, v5, LX/e3q;->A04:LX/B0G;

    invoke-virtual {v0}, LX/B0G;->A06()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/e3q;->A01:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/drN;->A01()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to apply parameters. previous settings: (%s), new settings: (%s), parameters: (%s), modifications: (%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_26
    const-string/jumbo v3, "null"

    goto :goto_3

    :cond_27
    return-void
.end method
