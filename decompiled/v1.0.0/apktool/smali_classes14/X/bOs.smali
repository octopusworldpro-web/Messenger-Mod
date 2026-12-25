.class public final LX/bOs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6Z;


# instance fields
.field public A00:LX/ZVR;


# virtual methods
.method public final Gsb(LX/c9U;Ljava/lang/Object;I)V
    .locals 3

    iget-object v2, p0, LX/bOs;->A00:LX/ZVR;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v2, v0}, LX/ZVR;->A04(I)V

    iget-object v0, v2, LX/ZVR;->A00:LX/bOs;

    invoke-interface {p1, v0, p2}, LX/c9U;->GsJ(LX/c6Z;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, LX/ZVR;->A04(I)V

    return-void
.end method
