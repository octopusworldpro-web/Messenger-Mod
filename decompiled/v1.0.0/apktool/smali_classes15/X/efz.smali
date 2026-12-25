.class public final LX/efz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQo;


# instance fields
.field public A00:I

.field public A01:LX/fP4;

.field public A02:Z

.field public final A03:LX/emV;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/AYe;

.field public final A06:LX/AYd;

.field public final A07:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/efz;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/emV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/emV;->A00:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/emV;->A01:Z

    iput-object v0, p0, LX/efz;->A03:LX/emV;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/efz;->A04:Ljava/util/Map;

    invoke-static {}, LX/cHo;->A1a()[F

    move-result-object v1

    iput-object v1, p0, LX/efz;->A07:[F

    const/16 v3, 0x8

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    new-instance v2, LX/AYd;

    invoke-direct {v2, v0}, LX/AYd;-><init>([F)V

    iput-object v2, p0, LX/efz;->A06:LX/AYd;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {}, LX/cHq;->A0V()LX/AYc;

    move-result-object v1

    const-string v0, "aPosition"

    invoke-virtual {v1, v2, v0}, LX/AYc;->A00(LX/AYd;Ljava/lang/String;)V

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v0}, LX/cHq;->A0W(LX/AYc;[F)LX/AYe;

    move-result-object v0

    iput-object v0, p0, LX/efz;->A05:LX/AYe;

    iput-boolean p1, p0, LX/efz;->A02:Z

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public CE0()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public F7d(LX/AZX;J)Z
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v5, p0, LX/efz;->A03:LX/emV;

    iget-boolean v1, v5, LX/emV;->A01:Z

    invoke-virtual {p1}, LX/AZX;->A03()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/efz;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, LX/AZX;->A03()Z

    move-result v0

    iput-boolean v0, v5, LX/emV;->A01:Z

    :cond_0
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v4, p0, LX/efz;->A01:LX/fP4;

    if-eqz v4, :cond_8

    iget-object v3, p0, LX/efz;->A04:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cQu;

    if-nez v1, :cond_1

    iget-object v2, v5, LX/emV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    iget v6, p0, LX/efz;->A00:I

    const/4 v0, 0x6

    if-eq v6, v0, :cond_3

    const/4 v0, 0x7

    const v2, 0x7f13010d

    const v1, 0x7f130108

    if-eq v6, v0, :cond_2

    const v2, 0x7f1300b1

    const v1, 0x7f130015

    :goto_0
    iget-boolean v0, p0, LX/efz;->A02:Z

    invoke-interface {v4, v2, v1, v0}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    :goto_1
    invoke-virtual {v5}, LX/emV;->A00()LX/emV;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/cQu;->A01()LX/cQv;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "uSTMatrix"

    iget-object v0, p1, LX/AZX;->A04:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uConstMatrix"

    iget-object v0, p1, LX/AZX;->A05:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uSceneMatrix"

    iget-object v0, p1, LX/AZX;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uContentTransform"

    iget-object v0, p1, LX/AZX;->A02:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "sTexture"

    invoke-virtual {p1}, LX/AZX;->A00()LX/cRY;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cQv;->A02(Ljava/lang/String;LX/cRY;)V

    iget-object v0, p0, LX/efz;->A05:LX/AYe;

    invoke-virtual {v2, v0}, LX/cQv;->A01(LX/AYe;)V

    const/16 v0, 0x610

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    :try_start_0
    iget-boolean v0, p0, LX/efz;->A02:Z

    invoke-interface {v4, v2, v1, v0}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto :goto_1

    :cond_3
    const v2, 0x7f13010d

    const v1, 0x7f13010a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, p0, LX/efz;->A02:Z

    invoke-interface {v4, v2, v1, v0}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const v2, 0x7f13010d

    const v1, 0x7f130108

    :try_start_2
    iget-boolean v0, p0, LX/efz;->A02:Z

    invoke-interface {v4, v2, v1, v0}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const v2, 0x7f1300b1

    const v1, 0x7f130015

    iget-boolean v0, p0, LX/efz;->A02:Z

    invoke-interface {v4, v2, v1, v0}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    const v2, 0x7f1300b1

    const v1, 0x7f130014

    goto/16 :goto_0

    :cond_5
    const-string v1, "Unknown format override "

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v0, "DEFAULT"

    :goto_2
    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "BGRA"

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "null"

    goto :goto_2

    :cond_8
    const-string v0, "cannot be null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public Fiy(II)V
    .locals 0

    return-void
.end method

.method public Fj3(LX/fP4;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/efz;->A01:LX/fP4;

    return-void
.end method

.method public Fj5(Landroid/graphics/RectF;)V
    .locals 0

    return-void
.end method

.method public GGH(LX/fNS;)V
    .locals 0

    return-void
.end method

.method public GaT()Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = ""
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onSurfaceDestroyed()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/efz;->A01:LX/fP4;

    iget-object v0, p0, LX/efz;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
