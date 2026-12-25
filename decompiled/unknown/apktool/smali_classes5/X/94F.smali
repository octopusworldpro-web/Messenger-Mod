.class public final LX/94F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR7;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/PU8;


# direct methods
.method public constructor <init>(LX/PU8;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/94F;->A01:LX/PU8;

    const v1, 0x1009b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/94F;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Abd(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object v2, p1

    invoke-static {v4, p4, p1, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-nez v0, :cond_2

    iget-object v3, p4, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    const-string v6, "image/gif"

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/94F;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/94u;

    sget-object v1, LX/94w;->A04:LX/94w;

    const/16 v0, 0x6b

    new-instance v6, LX/ArP;

    invoke-direct {v6, p3, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6c

    new-instance v7, LX/ArP;

    invoke-direct {v7, p3, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/94w;->zeroFeatureKey:Ljava/lang/String;

    invoke-virtual {v4, p2, v1}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v8

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, LX/94u;->A02(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/94u;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const-string v6, "image/"

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v5, "upload_video_interstitial"

    const v0, 0xc2ba

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    iget-object v0, p0, LX/94F;->A01:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-interface {p3}, LX/fOn;->FGD()V

    return-void

    :cond_1
    new-instance v2, LX/RiK;

    invoke-direct {v2, v4, p3}, LX/RiK;-><init>(LX/13Y;LX/fOn;)V

    const/4 v1, 0x0

    invoke-static {v4}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/77z;

    invoke-virtual {v0, v3, v2, v1, v5}, LX/77z;->A03(LX/0Wk;LX/Sao;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p3}, LX/fOn;->F8K()V

    return-void
.end method
