.class public final LX/FsQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQX;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final synthetic A04:Landroid/os/Handler;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/igj;

.field public final synthetic A0B:LX/igj;

.field public final synthetic A0C:LX/igj;

.field public final synthetic A0D:LX/igj;

.field public final synthetic A0E:LX/Gmd;

.field public final synthetic A0F:Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

.field public final synthetic A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;LX/igj;LX/igj;LX/Gmd;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 2

    iput-object p13, p0, LX/FsQ;->A0F:Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iput-object p3, p0, LX/FsQ;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/FsQ;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/FsQ;->A0D:LX/igj;

    iput-object p1, p0, LX/FsQ;->A04:Landroid/os/Handler;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/FsQ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/FsQ;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/FsQ;->A0A:LX/igj;

    iput-object p10, p0, LX/FsQ;->A0C:LX/igj;

    iput-object p12, p0, LX/FsQ;->A0E:LX/Gmd;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/FsQ;->A0H:Z

    iput-object p11, p0, LX/FsQ;->A0B:LX/igj;

    iput-object p6, p0, LX/FsQ;->A09:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/FsQ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p15, :cond_0

    invoke-static {p2}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/FsQ;->A02:Z

    return-void
.end method

.method public static final A00(LX/FsQ;)V
    .locals 5

    iget-boolean v0, p0, LX/FsQ;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/FsQ;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/FsQ;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/FsQ;->A03:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/FsQ;->A03:Z

    iget-object v0, p0, LX/FsQ;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v3, p0, LX/FsQ;->A0F:Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/EG0;->A07:LX/EG0;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03()V

    :cond_0
    iget-object v0, p0, LX/FsQ;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FsQ;->A0D:LX/igj;

    invoke-static {v0}, LX/Dvy;->A1D(LX/igj;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public FGO()V
    .locals 3

    iget-object v2, p0, LX/FsQ;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/FsQ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/G38;

    invoke-direct {v0, p0, v1}, LX/G38;-><init>(LX/FsQ;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public synthetic FHW(Z)V
    .locals 0

    return-void
.end method

.method public FTg(LX/dAu;)V
    .locals 8

    sget-object v0, LX/dAu;->A03:LX/dAu;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/FsQ;->A04:Landroid/os/Handler;

    iget-object v6, p0, LX/FsQ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/FsQ;->A0E:LX/Gmd;

    iget-boolean v7, p0, LX/FsQ;->A0H:Z

    iget-object v4, p0, LX/FsQ;->A0B:LX/igj;

    iget-object v2, p0, LX/FsQ;->A09:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/FsQ;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/G4r;

    invoke-direct/range {v1 .. v7}, LX/G4r;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Gmd;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic FTn()V
    .locals 0

    return-void
.end method

.method public FYn()V
    .locals 3

    iget-object v2, p0, LX/FsQ;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/FsQ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/G39;

    invoke-direct {v0, p0, v1}, LX/G39;-><init>(LX/FsQ;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public FfM()V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, LX/FsQ;->A04:Landroid/os/Handler;

    iget-object v7, p0, LX/FsQ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/FsQ;->A0F:Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v2, p0, LX/FsQ;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/FsQ;->A0C:LX/igj;

    iget-object v4, p0, LX/FsQ;->A0D:LX/igj;

    new-instance v1, LX/G4s;

    invoke-direct/range {v1 .. v7}, LX/G4s;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;LX/FsQ;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 7

    move v6, p2

    if-lez p2, :cond_0

    iget-object v0, p0, LX/FsQ;->A04:Landroid/os/Handler;

    iget-object v4, p0, LX/FsQ;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/FsQ;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/FsQ;->A0A:LX/igj;

    new-instance v1, LX/G4k;

    move v5, p1

    invoke-direct/range {v1 .. v6}, LX/G4k;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;Ljava/util/concurrent/atomic/AtomicBoolean;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
