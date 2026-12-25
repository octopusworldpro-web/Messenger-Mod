.class public final LX/UjI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU2;


# instance fields
.field public final synthetic A00:LX/U0z;

.field public final synthetic A01:LX/UNq;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/U0z;LX/UNq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/UjI;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/UjI;->A00:LX/U0z;

    iput-object p4, p0, LX/UjI;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/UjI;->A01:LX/UNq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FlP(LX/Q8z;)V
    .locals 6

    const-string v0, "https://m.facebook.com/coronavirus_info/"

    iget-object v5, p0, LX/UjI;->A03:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, LX/UjI;->A00:LX/U0z;

    iget-object v3, p0, LX/UjI;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/U0z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "stories_interactive_feedback"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v4, :cond_2

    if-eqz v0, :cond_0

    sget-object v1, LX/Spp;->A01:LX/Spp;

    :goto_0
    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, p0, LX/UjI;->A01:LX/UNq;

    iget-object v0, v0, LX/UNq;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0u(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_0

    sget-object v1, LX/Spp;->A02:LX/Spp;

    goto :goto_0
.end method
