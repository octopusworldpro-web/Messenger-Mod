.class public final LX/ezn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveTraceMediaCodecVideoRenderer2$1"


# instance fields
.field public final synthetic A00:LX/dlR;

.field public final synthetic A01:LX/fGI;


# direct methods
.method public constructor <init>(LX/dlR;LX/fGI;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ezn;->A00:LX/dlR;

    iput-object p2, p0, LX/ezn;->A01:LX/fGI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/ezn;->A01:LX/fGI;

    iget-object v0, v0, LX/fGI;->A02:LX/dfU;

    iget-object v1, p0, LX/ezn;->A00:LX/dlR;

    iget-object v0, v0, LX/dfU;->A00:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/chv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/chv;->A07(LX/dlR;)V

    return-void
.end method
