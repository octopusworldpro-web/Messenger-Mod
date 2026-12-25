.class public final synthetic LX/f8L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HeroRendererEventListener$EventDispatcher$$ExternalSyntheticLambda5"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f8L;->A03:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iput-object p2, p0, LX/f8L;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/f8L;->A05:Ljava/lang/String;

    iput p4, p0, LX/f8L;->A00:I

    iput p5, p0, LX/f8L;->A01:I

    iput p6, p0, LX/f8L;->A02:I

    iput-boolean p7, p0, LX/f8L;->A06:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/f8L;->A03:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, p0, LX/f8L;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/f8L;->A05:Ljava/lang/String;

    iget v3, p0, LX/f8L;->A00:I

    iget v4, p0, LX/f8L;->A01:I

    iget v5, p0, LX/f8L;->A02:I

    iget-boolean v6, p0, LX/f8L;->A06:Z

    invoke-virtual/range {v0 .. v6}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onGuardedInputBufferCopyOutcomes(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-void
.end method
