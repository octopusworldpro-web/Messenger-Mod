.class public final LX/iYo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $fromLayout:Ljava/lang/String;

.field public final synthetic $modelPeerCount:I

.field public final synthetic $modelSelfCount:I

.field public final synthetic $roleOrder:Ljava/lang/String;

.field public final synthetic $shouldAnimate:Z

.field public final synthetic $toLayout:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput-object p1, p0, LX/iYo;->$fromLayout:Ljava/lang/String;

    iput-object p2, p0, LX/iYo;->$toLayout:Ljava/lang/String;

    iput-boolean p6, p0, LX/iYo;->$shouldAnimate:Z

    iput p4, p0, LX/iYo;->$modelSelfCount:I

    iput p5, p0, LX/iYo;->$modelPeerCount:I

    iput-object p3, p0, LX/iYo;->$roleOrder:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/iYo;->$fromLayout:Ljava/lang/String;

    iget-object v6, p0, LX/iYo;->$toLayout:Ljava/lang/String;

    iget-boolean v5, p0, LX/iYo;->$shouldAnimate:Z

    iget v4, p0, LX/iYo;->$modelSelfCount:I

    iget v3, p0, LX/iYo;->$modelPeerCount:I

    iget-object v2, p0, LX/iYo;->$roleOrder:Ljava/lang/String;

    const-string v0, "event=chiclet_bind from="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " animate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " model_self="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " model_peer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " roles="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
