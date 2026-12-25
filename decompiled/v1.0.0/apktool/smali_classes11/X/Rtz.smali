.class public final LX/Rtz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drm;


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:LX/Pxz;


# direct methods
.method public constructor <init>(LX/1Wa;LX/Pxz;)V
    .locals 0

    iput-object p2, p0, LX/Rtz;->A01:LX/Pxz;

    iput-object p1, p0, LX/Rtz;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0K(LX/Bib;)V
    .locals 4

    iget-object v1, p0, LX/Rtz;->A01:LX/Pxz;

    iget-object v0, v1, LX/Pxz;->A00:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Pxz;->A00:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    iget-object v3, p0, LX/Rtz;->A00:LX/1Wa;

    const/4 v1, 0x1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/2rH;

    invoke-direct {v2, v1, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:PhotoComponent.onUpdatePlayButton"

    const-class v0, LX/Pxl;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/Pxz;->A00:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    iget-object v3, p0, LX/Rtz;->A00:LX/1Wa;

    const/4 v1, 0x0

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/2rH;

    invoke-direct {v2, v1, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:PhotoComponent.onUpdatePlayButton"

    const-class v0, LX/Pxl;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void
.end method
