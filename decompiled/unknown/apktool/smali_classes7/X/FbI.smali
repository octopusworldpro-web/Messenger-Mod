.class public final LX/FbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjW;


# instance fields
.field public final A00:LX/FbH;

.field public final synthetic A01:Landroidx/compose/material3/internal/AnchoredDraggableState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V
    .locals 1

    iput-object p1, p0, LX/FbI;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/FbH;

    invoke-direct {v0, p1}, LX/FbH;-><init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V

    iput-object v0, p0, LX/FbI;->A00:LX/FbH;

    return-void
.end method


# virtual methods
.method public ApJ(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/FbI;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/DwP;

    invoke-direct {v0, p0, p3, v2, v1}, LX/DwP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, p1, p2, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07(LX/EDs;LX/4I3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
