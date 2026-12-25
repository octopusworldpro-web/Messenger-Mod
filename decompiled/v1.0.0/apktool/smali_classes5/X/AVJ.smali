.class public final LX/AVJ;
.super LX/BIs;
.source ""

# interfaces
.implements LX/faT;


# instance fields
.field public A00:LX/fP4;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/AVK;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/AYe;

.field public final A07:LX/AYd;

.field public final A08:Z

.field public final A09:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/AVJ;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/AVJ;->A08:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    new-instance v0, LX/AVK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, LX/AVK;->A01:Z

    iput-object v1, v0, LX/AVK;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/AVJ;->A04:LX/AVK;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/AVJ;->A05:Ljava/util/Map;

    const/16 v0, 0x10

    new-array v2, v0, [F

    iput-object v2, p0, LX/AVJ;->A09:[F

    const/16 v3, 0x8

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    new-instance v1, LX/AYd;

    invoke-direct {v1, v0}, LX/AYd;-><init>([F)V

    iput-object v1, p0, LX/AVJ;->A07:LX/AYd;

    iput-boolean v4, p0, LX/AVJ;->A01:Z

    iput-boolean v4, p0, LX/AVJ;->A03:Z

    iput-boolean v4, p0, LX/AVJ;->A02:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v2, LX/AYc;

    invoke-direct {v2}, LX/AYc;-><init>()V

    const/4 v0, 0x5

    iput v0, v2, LX/AYc;->A00:I

    const-string v0, "aPosition"

    invoke-virtual {v2, v1, v0}, LX/AYc;->A00(LX/AYd;Ljava/lang/String;)V

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    new-instance v1, LX/AYd;

    invoke-direct {v1, v0}, LX/AYd;-><init>([F)V

    const-string v0, "aTextureCoord"

    invoke-virtual {v2, v1, v0}, LX/AYc;->A00(LX/AYd;Ljava/lang/String;)V

    new-instance v0, LX/AYe;

    invoke-direct {v0, v2}, LX/AYe;-><init>(LX/AYc;)V

    iput-object v0, p0, LX/AVJ;->A06:LX/AYe;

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
.method public final A00([F)V
    .locals 3

    const/4 v2, 0x0

    array-length v1, p1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/AVJ;->A07:LX/AYd;

    iget-object v0, v0, LX/AYd;->A01:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    const-string v0, "Positional data must contain 8 elements"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public CE0()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public F7d(LX/AZX;J)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/AVJ;->A04:LX/AVK;

    iget-boolean v1, v5, LX/AVK;->A01:Z

    invoke-virtual {p1}, LX/AZX;->A03()Z

    move-result v0

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/AVJ;->A08:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/AVJ;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQu;

    invoke-virtual {v0}, LX/cQu;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-virtual {p1}, LX/AZX;->A03()Z

    move-result v0

    iput-boolean v0, v5, LX/AVK;->A01:Z

    :cond_2
    iget-boolean v0, p0, LX/AVJ;->A01:Z

    if-eqz v0, :cond_3

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_3
    iget-boolean v0, p0, LX/AVJ;->A03:Z

    if-eqz v0, :cond_4

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_4
    iget-boolean v0, p0, LX/AVJ;->A02:Z

    if-eqz v0, :cond_5

    const/16 v0, 0xb44

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_5
    iget-object v4, p0, LX/AVJ;->A00:LX/fP4;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/AVJ;->A05:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cQu;

    if-nez v1, :cond_6

    const v2, 0x7f130017

    iget-object v0, v5, LX/AVK;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const v1, 0x7f130016

    const v2, 0x7f130018

    :goto_1
    iget-boolean v0, v5, LX/AVK;->A01:Z

    invoke-interface {v4, v2, v1, v0}, LX/fP4;->Agx(IIZ)LX/cQu;

    move-result-object v1

    invoke-virtual {v5}, LX/AVK;->A00()LX/AVK;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, LX/cQu;->A01()LX/cQv;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v1, "uSurfaceTransformMatrix"

    iget-object v0, p1, LX/AZX;->A04:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uVideoTransformMatrix"

    iget-object v0, p1, LX/AZX;->A05:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "uSceneTransformMatrix"

    iget-object v0, p1, LX/AZX;->A03:[F

    invoke-virtual {v2, v1, v0}, LX/cQv;->A03(Ljava/lang/String;[F)V

    const-string/jumbo v1, "sTexture"

    invoke-virtual {p1}, LX/AZX;->A00()LX/cRY;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/cQv;->A02(Ljava/lang/String;LX/cRY;)V

    iget-object v0, p0, LX/AVJ;->A06:LX/AYe;

    invoke-virtual {v2, v0}, LX/cQv;->A01(LX/AYe;)V

    const-string v0, "copyRenderer::onDrawFrame"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_7
    const v1, 0x7f130014

    goto :goto_1

    :cond_8
    const v1, 0x7f130015

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Called without a program factory"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fiy(II)V
    .locals 0

    return-void
.end method

.method public Fj3(LX/fP4;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/AVJ;->A00:LX/fP4;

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

    const/4 v0, 0x1

    return v0
.end method

.method public onSurfaceDestroyed()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/AVJ;->A00:LX/fP4;

    iget-object v2, p0, LX/AVJ;->A05:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cQu;

    invoke-virtual {v0}, LX/cQu;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method
