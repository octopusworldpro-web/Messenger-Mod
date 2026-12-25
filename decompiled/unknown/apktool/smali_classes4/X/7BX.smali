.class public final LX/7BX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic A00:LX/7BU;


# direct methods
.method public constructor <init>(LX/7BU;)V
    .locals 0

    iput-object p1, p0, LX/7BX;->A00:LX/7BU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    const/4 v0, -0x3

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v2, :cond_0

    iget-object v1, p0, LX/7BX;->A00:LX/7BU;

    iget-object v0, v1, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A0G()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-boolean v0, v1, LX/7BU;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/7BU;->A03:Z

    iget-object v0, v1, LX/7BU;->A02:LX/e7n;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7n;->A0A()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/7BX;->A00:LX/7BU;

    iget-object v0, v0, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A0B()V

    return-void

    :cond_2
    iget-object v1, p0, LX/7BX;->A00:LX/7BU;

    iget-object v0, v1, LX/7BU;->A02:LX/e7n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e7n;->A0G()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/7BU;->A03:Z

    iget-object v0, v1, LX/7BU;->A02:LX/e7n;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/e7n;->A08()V

    return-void
.end method
