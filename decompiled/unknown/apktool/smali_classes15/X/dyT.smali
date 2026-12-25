.class public final LX/dyT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6gu;

.field public A01:LX/fKG;

.field public A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/8zf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dyT;->A03:Landroid/content/Context;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dyT;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dyT;->A06:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dyT;->A04:LX/13Y;

    const v0, 0x3001b

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/VmP;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00c7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/VmP;->A0K(I)LX/8zf;

    move-result-object v0

    iput-object v0, p0, LX/dyT;->A07:LX/8zf;

    return-void
.end method

.method public static final A00(LX/dyT;)V
    .locals 4

    iget-object v2, p0, LX/dyT;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/dyT;->A00:LX/6gu;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/dyT;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00ae

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, p0, LX/dyT;->A00:LX/6gu;

    :cond_0
    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/1As;->A0K:Z

    iput-boolean v3, v1, LX/1As;->A0L:Z

    iget-object v0, p0, LX/dyT;->A00:LX/6gu;

    iput-object v0, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v2

    iget-object v1, p0, LX/dyT;->A07:LX/8zf;

    iget-object v0, p0, LX/dyT;->A03:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/8zf;->A04(Landroid/content/Context;LX/33c;)V

    iget-object v0, p0, LX/dyT;->A01:LX/fKG;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/fKG;->FVD(Z)V

    :cond_1
    return-void
.end method
