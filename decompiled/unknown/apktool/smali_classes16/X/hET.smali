.class public abstract LX/hET;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw3;->A0c(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hET;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public A07()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/fi4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fi4;

    iget-object v0, v0, LX/fi4;->A00:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method

.method public A08()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Landroidx/compose/animation/core/SeekableTransitionState;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A09:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/fi4;

    iget-object v0, v0, LX/fi4;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method

.method public A09(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/fi4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fi4;

    iget-object v0, v0, LX/fi4;->A00:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v0, Landroidx/compose/animation/core/SeekableTransitionState;->A08:Landroidx/compose/runtime/MutableState;

    goto :goto_0
.end method
