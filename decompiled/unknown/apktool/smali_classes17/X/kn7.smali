.class public final LX/kn7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Me1;


# instance fields
.field public final synthetic A00:LX/j7A;


# direct methods
.method public constructor <init>(LX/j7A;)V
    .locals 0

    iput-object p1, p0, LX/kn7;->A00:LX/j7A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FnK()V
    .locals 3

    iget-object v2, p0, LX/kn7;->A00:LX/j7A;

    sget v0, LX/j7A;->A0T:I

    iget-object v0, v2, LX/j7A;->A06:LX/kzX;

    if-nez v0, :cond_1

    const-string v1, "ThreadSettingsFragment"

    const-string v0, "Thread settings action dispatched before the host attached an ActionListener"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/kzX;->FnK()V

    return-void
.end method
