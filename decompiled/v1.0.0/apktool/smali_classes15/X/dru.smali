.class public final LX/dru;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/fBH;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/fBH;->A00:LX/fBH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dru;->A01:LX/fBH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    move v2, v0

    const/4 v1, 0x1

    :goto_0
    if-eqz v0, :cond_0

    const/16 v0, 0x8

    if-ge v1, v0, :cond_0

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/dru;->A00:I

    if-nez v0, :cond_1

    iput v2, p0, LX/dru;->A00:I

    :cond_1
    return v2
.end method

.method public final A01()I
    .locals 5

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    const/4 v3, 0x1

    const/16 v2, 0x505

    const/4 v1, 0x1

    if-eq v4, v2, :cond_0

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    :cond_0
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    add-int/lit8 v3, v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/16 v0, 0x8

    if-ge v3, v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    iget v0, p0, LX/dru;->A00:I

    if-nez v0, :cond_4

    iput v4, p0, LX/dru;->A00:I

    :cond_4
    return v4
.end method
