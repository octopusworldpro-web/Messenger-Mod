.class public final LX/ekc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/dn4;

.field public final synthetic A02:LX/dxs;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dxs;LX/dn4;)V
    .locals 0

    iput-object p2, p0, LX/ekc;->A02:LX/dxs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ekc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/ekc;->A01:LX/dn4;

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ekc;->A02:LX/dxs;

    iget-object v2, p0, LX/ekc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ekc;->A01:LX/dn4;

    const/4 v0, 0x0

    invoke-static {p1, v2, v3, v1, v0}, LX/dxs;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/dxs;LX/dn4;Ljava/lang/String;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0
.end method
