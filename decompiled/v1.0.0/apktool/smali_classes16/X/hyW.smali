.class public final LX/hyW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/react/fabric/mounting/mountitems/MountItem;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public execute(LX/gtG;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/hyW;->A01:I

    invoke-virtual {p1, v0}, LX/gtG;->A00(I)LX/haf;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/hyW;->A00:I

    invoke-virtual {v1, v0}, LX/haf;->A06(I)V

    :cond_0
    return-void
.end method

.method public getSurfaceId()I
    .locals 1

    iget v0, p0, LX/hyW;->A01:I

    return v0
.end method
