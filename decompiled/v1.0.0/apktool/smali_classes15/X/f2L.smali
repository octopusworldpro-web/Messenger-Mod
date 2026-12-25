.class public final LX/f2L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageComposerFragment$maybeOpenMediaEditor$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

.field public final synthetic A02:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V
    .locals 0

    iput-object p1, p0, LX/f2L;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iput-object p2, p0, LX/f2L;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput p3, p0, LX/f2L;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/f2L;->A01:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    const-string v8, "Required value was null."

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/eQG;->A0j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RW4;

    iget-object v0, v2, LX/eQG;->A0j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/eQG;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/RW4;->A02(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RW4;->A04([Ljava/lang/String;)Z

    move-result v7

    sget-object v0, LX/915;->A03:LX/915;

    iget-object v1, v4, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    const/4 v6, 0x1

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/915;->A18:LX/915;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0B:Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0A:LX/90x;

    sget-object v0, LX/90x;->A05:LX/90x;

    if-eq v1, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    if-nez v7, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    invoke-static {v0}, LX/915;->A0A(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0E:LX/915;

    invoke-static {v0}, LX/915;->A0A(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    if-eqz v0, :cond_3

    new-instance v1, LX/diz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, v0, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;->A00:F

    iput v0, v1, LX/diz;->A00:F

    new-instance v3, LX/dlw;

    invoke-direct {v3, v1}, LX/dlw;-><init>(LX/diz;)V

    :goto_0
    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/f2L;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget v0, p0, LX/f2L;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/eQG;->A0y(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    if-nez v5, :cond_1

    if-nez v3, :cond_1

    if-eqz v6, :cond_2

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    return-void

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
