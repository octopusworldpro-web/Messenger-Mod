.class public final synthetic LX/f61;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroRendererEventListener$EventDispatcher$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

.field public final synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f61;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iput-object p3, p0, LX/f61;->A03:Ljava/lang/String;

    iput p4, p0, LX/f61;->A00:I

    iput-object p2, p0, LX/f61;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f61;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v2, p0, LX/f61;->A03:Ljava/lang/String;

    iget v1, p0, LX/f61;->A00:I

    iget-object v0, p0, LX/f61;->A02:Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onNoOutputDecoderFallback(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
