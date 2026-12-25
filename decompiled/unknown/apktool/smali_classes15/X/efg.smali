.class public final LX/efg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSd;


# instance fields
.field public final synthetic A00:LX/e9z;


# direct methods
.method public constructor <init>(LX/e9z;)V
    .locals 0

    iput-object p1, p0, LX/efg;->A00:LX/e9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AX4()V
    .locals 8

    iget-object v1, p0, LX/efg;->A00:LX/e9z;

    invoke-static {v1}, LX/e9z;->A0I(LX/e9z;)Ljava/nio/FloatBuffer;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1}, LX/e9z;->A02(LX/e9z;)I

    move-result v2

    const/16 v6, 0xc

    const/4 v3, 0x3

    const/16 v4, 0x1406

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v1}, LX/e9z;->A02(LX/e9z;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    :cond_0
    invoke-static {v1}, LX/e9z;->A0H(LX/e9z;)Ljava/nio/FloatBuffer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1}, LX/e9z;->A05(LX/e9z;)I

    move-result v2

    const/16 v6, 0x8

    const/4 v3, 0x2

    const/16 v4, 0x1406

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v1}, LX/e9z;->A05(LX/e9z;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    :cond_1
    return-void
.end method

.method public Cly()I
    .locals 1

    iget-object v0, p0, LX/efg;->A00:LX/e9z;

    invoke-static {v0}, LX/e9z;->A00(LX/e9z;)I

    move-result v0

    return v0
.end method

.method public Cow()I
    .locals 1

    iget-object v0, p0, LX/efg;->A00:LX/e9z;

    invoke-static {v0}, LX/e9z;->A01(LX/e9z;)I

    move-result v0

    return v0
.end method

.method public D5X()I
    .locals 1

    iget-object v0, p0, LX/efg;->A00:LX/e9z;

    invoke-static {v0}, LX/e9z;->A03(LX/e9z;)I

    move-result v0

    return v0
.end method

.method public DbS()I
    .locals 1

    iget-object v0, p0, LX/efg;->A00:LX/e9z;

    invoke-static {v0}, LX/e9z;->A04(LX/e9z;)I

    move-result v0

    return v0
.end method

.method public Det()I
    .locals 1

    iget-object v0, p0, LX/efg;->A00:LX/e9z;

    invoke-static {v0}, LX/e9z;->A06(LX/e9z;)I

    move-result v0

    return v0
.end method

.method public G93(Z)Z
    .locals 1

    iget-object v0, p0, LX/efg;->A00:LX/e9z;

    invoke-static {v0, p1}, LX/e9z;->A12(LX/e9z;Z)Z

    move-result v0

    return v0
.end method

.method public Gk7()V
    .locals 2

    iget-object v1, p0, LX/efg;->A00:LX/e9z;

    invoke-static {v1}, LX/e9z;->A02(LX/e9z;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v1}, LX/e9z;->A05(LX/e9z;)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method
