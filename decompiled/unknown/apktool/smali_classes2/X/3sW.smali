.class public final LX/3sW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dm;


# instance fields
.field public A00:LX/1US;

.field public A01:LX/4JP;


# virtual methods
.method public B8B(LX/616;)LX/61Y;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Bdk(LX/616;)F
    .locals 3

    iget-object v0, p0, LX/3sW;->A00:LX/1US;

    iget-object v0, v0, LX/1US;->A0A:LX/2bK;

    iget-object v2, v0, LX/2bK;->A0A:LX/1Rs;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1X1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/3sW;->A01:LX/4JP;

    invoke-interface {v0, v1}, LX/4JP;->Aze(LX/1X1;)F

    move-result v0

    return v0

    :cond_0
    const-string v0, "AnimatableRootItem cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
