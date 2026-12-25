.class public final LX/dxs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dxs;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dxs;->A01:LX/13Y;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dxs;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/dxs;LX/dn4;Ljava/lang/String;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 4

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v3

    iput-object p0, v3, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v3, LX/9uj;->A0R:LX/6qh;

    iget-object v0, p3, LX/dn4;->A04:LX/9uk;

    iput-object v0, v3, LX/9uj;->A0P:LX/9uk;

    iget-object v0, p3, LX/dn4;->A07:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget v0, p3, LX/dn4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/9uj;->A0f:Ljava/lang/Integer;

    iget-object v0, p3, LX/dn4;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0v:Ljava/lang/String;

    iget-object v0, p3, LX/dn4;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0u:Ljava/lang/String;

    iget-object v0, p3, LX/dn4;->A06:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iput-object v0, v3, LX/9uj;->A0Y:Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    iget-object v0, p3, LX/dn4;->A03:LX/9ul;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/9uj;->A0O:LX/9ul;

    iget-object v0, p3, LX/dn4;->A08:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0m:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/9uj;->A14:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/9uj;->A14:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x150

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p3, LX/dn4;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/9uj;->A14:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/9uj;->A14:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, v3, LX/9uj;->A0x:Ljava/lang/String;

    iget-object v0, p3, LX/dn4;->A05:LX/9ur;

    iput-object v0, v3, LX/9uj;->A0Q:LX/9ur;

    iget-object v0, p3, LX/dn4;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0t:Ljava/lang/String;

    iget-object v0, p2, LX/dxs;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    invoke-virtual {v0, p1, v3}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    return-object v0
.end method
