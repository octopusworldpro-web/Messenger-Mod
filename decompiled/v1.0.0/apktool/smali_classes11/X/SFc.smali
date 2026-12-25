.class public final LX/SFc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPhotoController$bind$3$onFinalImageSet$1"


# instance fields
.field public final synthetic A00:LX/fZY;

.field public final synthetic A01:LX/QVx;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fZY;LX/QVx;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/SFc;->A01:LX/QVx;

    iput-object p3, p0, LX/SFc;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/SFc;->A00:LX/fZY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/SFc;->A01:LX/QVx;

    iget-object v2, v1, LX/QVx;->A05:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/QVx;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, LX/QVx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/SFc;->A02:Ljava/lang/String;

    sget-object v7, LX/2r0;->A02:LX/2r0;

    iget-object v0, p0, LX/SFc;->A00:LX/fZY;

    invoke-interface {v0}, LX/fZY;->getHeight()I

    move-result v6

    invoke-interface {v0}, LX/fZY;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v1}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbd2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_id"

    invoke-interface {v2, v0, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v2, v0, v1, v6}, LX/19x;->A0Q(LX/0bl;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_height"

    invoke-static {v2, v1, v0, v5}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_width"

    invoke-static {v2, v1, v0, v4}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x355

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/19x;->A0P(LX/0bl;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x356

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
