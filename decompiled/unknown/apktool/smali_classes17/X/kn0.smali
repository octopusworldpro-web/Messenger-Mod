.class public final LX/kn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mew;


# instance fields
.field public final synthetic A00:LX/j7A;


# direct methods
.method public constructor <init>(LX/j7A;)V
    .locals 0

    iput-object p1, p0, LX/kn0;->A00:LX/j7A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIy()V
    .locals 3

    iget-object v1, p0, LX/kn0;->A00:LX/j7A;

    sget v0, LX/j7A;->A0T:I

    iget-object v2, v1, LX/j7A;->A06:LX/kzX;

    if-nez v2, :cond_0

    const-string v1, "ThreadSettingsFragment"

    const-string v0, "Thread settings action dispatched before the host attached an ActionListener"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x6a

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/kzX;->FkH(ILandroid/os/Bundle;)V

    return-void
.end method

.method public Fkg()V
    .locals 3

    iget-object v1, p0, LX/kn0;->A00:LX/j7A;

    sget v0, LX/j7A;->A0T:I

    iget-object v2, v1, LX/j7A;->A06:LX/kzX;

    if-nez v2, :cond_0

    const-string v1, "ThreadSettingsFragment"

    const-string v0, "Thread settings action dispatched before the host attached an ActionListener"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0x68

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/kzX;->FkH(ILandroid/os/Bundle;)V

    return-void
.end method
