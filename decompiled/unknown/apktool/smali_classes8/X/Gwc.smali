.class public final LX/Gwc;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/JTn;


# direct methods
.method public constructor <init>(LX/JTn;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Gwc;->A00:LX/JTn;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/IyO;

    iget-object v3, p0, LX/Gwc;->A00:LX/JTn;

    iget-object v2, v4, LX/IyO;->A03:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/IyO;->A02:LX/IxA;

    move-object v0, v3

    check-cast v0, LX/IeK;

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AbstractContactPickerListFilter"

    const-string v0, "Received null results in publishResults()! Class name: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, v4, LX/IyO;->A01:LX/Jnn;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/IyO;->A02:LX/IxA;

    if-eqz v0, :cond_3

    iget v0, v0, LX/IxA;->A00:I

    :goto_1
    invoke-interface {v1, v0}, LX/Jnn;->FBn(I)V

    :cond_1
    iget v1, v4, LX/IyO;->A00:I

    iget v0, v3, LX/JTn;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/JTn;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_2

    iput-object v1, v3, LX/JTn;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/IyO;->A01:LX/Jnn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/Jnn;->FgG(Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    iget-object v1, v1, LX/IxA;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, LX/J7s;

    iget-object v0, v0, LX/IeK;->A01:LX/Jmb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/Jmb;->G11(LX/J7s;Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
