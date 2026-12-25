.class public final LX/Dp3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $active:Z

.field public final synthetic $chicletsAllowed:Z

.field public final synthetic $drawerState:I

.field public final synthetic $mainSlideBucket:I

.field public final synthetic $orientation:I

.field public final synthetic $secondaryDrawerState:I

.field public final synthetic $secondarySlideBucket:I


# direct methods
.method public constructor <init>(IIIIIZZ)V
    .locals 1

    iput-boolean p6, p0, LX/Dp3;->$active:Z

    iput p1, p0, LX/Dp3;->$drawerState:I

    iput p2, p0, LX/Dp3;->$secondaryDrawerState:I

    iput p3, p0, LX/Dp3;->$mainSlideBucket:I

    iput p4, p0, LX/Dp3;->$secondarySlideBucket:I

    iput p5, p0, LX/Dp3;->$orientation:I

    iput-boolean p7, p0, LX/Dp3;->$chicletsAllowed:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-boolean v8, p0, LX/Dp3;->$active:Z

    iget v7, p0, LX/Dp3;->$drawerState:I

    iget v6, p0, LX/Dp3;->$secondaryDrawerState:I

    iget v5, p0, LX/Dp3;->$mainSlideBucket:I

    iget v4, p0, LX/Dp3;->$secondarySlideBucket:I

    iget v3, p0, LX/Dp3;->$orientation:I

    iget-boolean v2, p0, LX/Dp3;->$chicletsAllowed:Z

    const-string v0, "event=chiclets_active_changed active="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " drawer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " secondary_drawer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " main_slide_bucket="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " secondary_slide_bucket="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " chiclets_allowed="

    invoke-static {v0, v1, v2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
