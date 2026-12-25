.class public final LX/hB1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/Ggk;

.field public final synthetic A02:LX/hZY;


# direct methods
.method public constructor <init>(LX/hZY;LX/Ggk;)V
    .locals 1

    iput-object p1, p0, LX/hB1;->A02:LX/hZY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/hB1;->A01:LX/Ggk;

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hB1;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/hnn;
    .locals 6

    iget-object v5, p0, LX/hB1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hnn;

    if-nez v2, :cond_0

    iget-object v4, p0, LX/hB1;->A02:LX/hZY;

    iget-object v1, v4, LX/hZY;->A02:LX/hET;

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/hB1;->A01:LX/Ggk;

    invoke-virtual {v1}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/hl3;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/gt9;

    move-result-object v1

    invoke-virtual {v1}, LX/gt9;->A04()V

    new-instance v0, LX/hnq;

    invoke-direct {v0, v1, v4, v2, v3}, LX/hnq;-><init>(LX/gt9;LX/hZY;LX/Ggk;Ljava/lang/Object;)V

    new-instance v2, LX/hnn;

    invoke-direct {v2, p0, v0, p1, p2}, LX/hnn;-><init>(LX/hB1;LX/hnq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v2, LX/hnn;->A02:LX/hnq;

    iget-object v0, v4, LX/hZY;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/hB1;->A02:LX/hZY;

    iput-object p2, v2, LX/hnn;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p1, v2, LX/hnn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/hZY;->A04()LX/imP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hnn;->A00(LX/imP;)V

    return-object v2
.end method
