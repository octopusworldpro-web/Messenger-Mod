.class public final LX/8V3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BS9;
.implements LX/ihM;


# instance fields
.field public A00:LX/8Q2;

.field public A01:LX/fcb;

.field public A02:LX/8RA;


# virtual methods
.method public FoL()V
    .locals 1

    iget-object v0, p0, LX/8V3;->A00:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public GIo(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
