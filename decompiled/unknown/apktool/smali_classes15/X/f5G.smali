.class public final LX/f5G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ArtHandlerImpl$applyArtItem$1"


# instance fields
.field public final synthetic A00:LX/7rO;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/art/ArtItem;

.field public final synthetic A02:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/7rO;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Z)V
    .locals 0

    iput-object p1, p0, LX/f5G;->A00:LX/7rO;

    iput-object p2, p0, LX/f5G;->A01:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iput-boolean p4, p0, LX/f5G;->A03:Z

    iput-object p3, p0, LX/f5G;->A02:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/f5G;->A00:LX/7rO;

    iget-object v0, v1, LX/7rO;->A04:LX/fP8;

    invoke-interface {v0}, LX/fP8;->GbF()V

    iget-object v4, v1, LX/7rO;->A02:LX/e9n;

    iget-object v3, p0, LX/f5G;->A01:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-boolean v2, p0, LX/f5G;->A03:Z

    iget-object v1, p0, LX/f5G;->A02:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0, v2}, LX/e9n;->A0p(Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/e9n;->A0N(LX/e9n;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/e9n;->A09(LX/e9n;)V

    :cond_0
    return-void
.end method
