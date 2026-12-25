.class public final LX/Rgf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYr;


# instance fields
.field public final synthetic A00:LX/REp;


# direct methods
.method public constructor <init>(LX/REp;)V
    .locals 0

    iput-object p1, p0, LX/Rgf;->A00:LX/REp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FSf(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/Rgf;->A00:LX/REp;

    iget-object v0, v0, LX/REp;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYr;

    invoke-interface {v0, p1, p2}, LX/SYr;->FSf(Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FSg()V
    .locals 2

    iget-object v0, p0, LX/Rgf;->A00:LX/REp;

    iget-object v0, v0, LX/REp;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYr;

    invoke-interface {v0}, LX/SYr;->FSg()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FSh(I)V
    .locals 2

    iget-object v0, p0, LX/Rgf;->A00:LX/REp;

    iget-object v0, v0, LX/REp;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYr;

    invoke-interface {v0, p1}, LX/SYr;->FSh(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FSj()V
    .locals 2

    iget-object v0, p0, LX/Rgf;->A00:LX/REp;

    iget-object v0, v0, LX/REp;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYr;

    invoke-interface {v0}, LX/SYr;->FSj()V

    goto :goto_0

    :cond_0
    return-void
.end method
