.class public final LX/WcP;
.super Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/O1Z;

.field public final synthetic A02:LX/OUK;

.field public final synthetic A03:LX/BVV;

.field public final synthetic A04:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

.field public final synthetic A05:LX/c5k;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/O1Z;LX/OUK;LX/BVV;Lcom/facebook/rsys/videorender/gen/VideoRenderApi;LX/c5k;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, LX/WcP;->A02:LX/OUK;

    iput-object p3, p0, LX/WcP;->A03:LX/BVV;

    iput-object p4, p0, LX/WcP;->A04:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    iput-object p1, p0, LX/WcP;->A01:LX/O1Z;

    iput-object p6, p0, LX/WcP;->A07:Ljava/lang/Integer;

    iput-object p7, p0, LX/WcP;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/WcP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/WcP;->A05:LX/c5k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WcP;->A00:Z

    return-void
.end method


# virtual methods
.method public onFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;I)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/WcP;->A00:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/WcP;->A00:Z

    iget-object v1, p0, LX/WcP;->A02:LX/OUK;

    iget-object v2, p0, LX/WcP;->A03:LX/BVV;

    iget-object v3, p0, LX/WcP;->A04:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    iget-object v0, p0, LX/WcP;->A01:LX/O1Z;

    iget-object v4, p0, LX/WcP;->A07:Ljava/lang/Integer;

    iget-object v5, p0, LX/WcP;->A06:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/OUK;->A00(LX/O1Z;LX/OUK;LX/BVV;Lcom/facebook/rsys/videorender/gen/VideoRenderApi;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    iget-object v0, p0, LX/WcP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/WcP;->A05:LX/c5k;

    invoke-interface {v0, p1}, LX/c5k;->FDC(Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    return-void
.end method
