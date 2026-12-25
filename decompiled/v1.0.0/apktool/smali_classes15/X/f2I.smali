.class public final LX/f2I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaUploadVideoTranscodeHandler$logVideoQuality$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/eRj;

.field public final synthetic A02:Lcom/facebook/ui/media/attachments/model/MediaResource;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/eRj;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 0

    iput-object p2, p0, LX/f2I;->A01:LX/eRj;

    iput-object p3, p0, LX/f2I;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object p1, p0, LX/f2I;->A00:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f2I;->A01:LX/eRj;

    iget-object v0, v0, LX/eRj;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7K2;

    iget-object v1, p0, LX/f2I;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, p0, LX/f2I;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0, v1}, LX/7K2;->A04(Landroid/net/Uri;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void
.end method
