.class public final LX/QgO;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/76e;

.field public final A03:LX/S0b;


# direct methods
.method public constructor <init>(LX/S0b;LX/76e;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/QgO;->A02:LX/76e;

    iput-object p1, p0, LX/QgO;->A03:LX/S0b;

    iget-object v0, p1, LX/S0b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/QgO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281ba

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/QgO;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "GalleryPreFetchPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    iget-object v0, p0, LX/QgO;->A01:LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUu;

    iget-object v0, p0, LX/QgO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p1}, LX/R0q;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RUu;Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
