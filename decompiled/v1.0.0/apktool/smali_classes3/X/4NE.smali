.class public final LX/4NE;
.super LX/51s;
.source ""


# instance fields
.field public A00:LX/VoH;


# virtual methods
.method public final A00()LX/VoH;
    .locals 1

    iget-object v0, p0, LX/4NE;->A00:LX/VoH;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/51s;->A02:LX/PlY;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/PlY;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VoH;

    iput-object v0, p0, LX/4NE;->A00:LX/VoH;

    :cond_1
    return-object v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LX/4NC;

    invoke-direct {v0, p0}, LX/4NC;-><init>(LX/4NE;)V

    return-object v0
.end method
