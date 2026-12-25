.class public final LX/Izi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7KA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc36f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KA;

    iput-object v0, p0, LX/Izi;->A00:LX/7KA;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0E:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1G:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Izi;->A00:LX/7KA;

    invoke-static {p2}, LX/J82;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    invoke-static {v1, v0}, LX/7KA;->A00(LX/7KA;LX/J82;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method
