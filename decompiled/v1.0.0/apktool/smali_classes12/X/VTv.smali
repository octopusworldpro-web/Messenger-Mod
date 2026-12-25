.class public final LX/VTv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $areVideoPlaybackOptimizationsEnabled:Z

.field public final synthetic $composition:LX/U7U;

.field public final synthetic $focalItemKey:LX/2Zw;

.field public final synthetic $hasScrolled:LX/2Zw;

.field public final synthetic $huntCoordinator:LX/UbN;

.field public final synthetic $isRevealScrollBindingFixEnabled:Z

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $lazyCollectionController:LX/6jN;

.field public final synthetic $pendingRevealScrollTarget:LX/2qU;

.field public final synthetic $pendingRowAdvanceTarget:LX/2qU;

.field public final synthetic $playbackItemKey:LX/2Zw;

.field public final synthetic $revealScrollTarget:LX/2Zw;

.field public final synthetic $scrollPerf:LX/Uas;

.field public final synthetic $state:LX/Uni;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/UbN;LX/U7U;LX/Uni;LX/Uas;Ljava/util/List;ZZ)V
    .locals 1

    iput-object p8, p0, LX/VTv;->$huntCoordinator:LX/UbN;

    iput-boolean p13, p0, LX/VTv;->$isRevealScrollBindingFixEnabled:Z

    iput-object p1, p0, LX/VTv;->$pendingRevealScrollTarget:LX/2qU;

    iput-object p3, p0, LX/VTv;->$revealScrollTarget:LX/2Zw;

    iput-object p12, p0, LX/VTv;->$items:Ljava/util/List;

    iput-object p9, p0, LX/VTv;->$composition:LX/U7U;

    iput-object p10, p0, LX/VTv;->$state:LX/Uni;

    iput-object p2, p0, LX/VTv;->$pendingRowAdvanceTarget:LX/2qU;

    iput-object p11, p0, LX/VTv;->$scrollPerf:LX/Uas;

    iput-object p7, p0, LX/VTv;->$lazyCollectionController:LX/6jN;

    iput-object p4, p0, LX/VTv;->$focalItemKey:LX/2Zw;

    iput-boolean p14, p0, LX/VTv;->$areVideoPlaybackOptimizationsEnabled:Z

    iput-object p5, p0, LX/VTv;->$playbackItemKey:LX/2Zw;

    iput-object p6, p0, LX/VTv;->$hasScrolled:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/VTv;->$huntCoordinator:LX/UbN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/VTv;->$isRevealScrollBindingFixEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/VTv;->$pendingRevealScrollTarget:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/VTv;->$isRevealScrollBindingFixEnabled:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/VTv;->$items:Ljava/util/List;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VTv;->$composition:LX/U7U;

    iget-object v0, p0, LX/VTv;->$state:LX/Uni;

    invoke-static {v0}, LX/Uni;->A00(LX/Uni;)LX/U8u;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/U8u;->A0D:Ljava/util/List;

    iget-object v0, v2, LX/U7U;->A03:Ljava/util/List;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/VTv;->$items:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/VTv;->$revealScrollTarget:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Uak;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/VTv;->$pendingRevealScrollTarget:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v0, p0, LX/VTv;->$pendingRowAdvanceTarget:LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A00()V

    iget-object v0, p0, LX/VTv;->$scrollPerf:LX/Uas;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Uas;->A07()V

    :cond_6
    iget-object v2, p0, LX/VTv;->$lazyCollectionController:LX/6jN;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/6jN;->A05(Ljava/lang/Integer;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/VTv;->$focalItemKey:LX/2Zw;

    const/16 v0, 0x21

    invoke-static {v1, v3, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/VTv;->$areVideoPlaybackOptimizationsEnabled:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/VTv;->$playbackItemKey:LX/2Zw;

    const/16 v0, 0x22

    invoke-static {v1, v3, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    :cond_7
    iget-object v1, p0, LX/VTv;->$hasScrolled:LX/2Zw;

    const/16 v0, 0x104

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    iget-object v1, p0, LX/VTv;->$revealScrollTarget:LX/2Zw;

    const/16 v0, 0x105

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    goto/16 :goto_0
.end method
