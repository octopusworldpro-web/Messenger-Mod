.class public final LX/d44;
.super LX/7Wq;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/video/plugins/SoundTogglePlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/SoundTogglePlugin;)V
    .locals 1

    iput-object p2, p0, LX/d44;->A01:Lcom/facebook/video/plugins/SoundTogglePlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    iput-object p1, p0, LX/d44;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/cSi;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 2

    check-cast p1, LX/cSi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/d44;->A01:Lcom/facebook/video/plugins/SoundTogglePlugin;

    iget-boolean v0, p1, LX/cSi;->A00:Z

    invoke-static {v1, v0}, Lcom/facebook/video/plugins/SoundTogglePlugin;->A03(Lcom/facebook/video/plugins/SoundTogglePlugin;Z)V

    return-void
.end method
