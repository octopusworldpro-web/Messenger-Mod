.class public final LX/OlX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd9;


# instance fields
.field public final A00:LX/NzF;

.field public final synthetic A01:LX/OQx;


# direct methods
.method public constructor <init>(LX/NzF;LX/OQx;)V
    .locals 0

    iput-object p2, p0, LX/OlX;->A01:LX/OQx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OlX;->A00:LX/NzF;

    return-void
.end method


# virtual methods
.method public FB3()V
    .locals 5

    iget-object v4, p0, LX/OlX;->A01:LX/OQx;

    iget-object v3, p0, LX/OlX;->A00:LX/NzF;

    iget v0, v3, LX/NzF;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/NzF;->A00:I

    iget-object v1, v4, LX/OQx;->A02:LX/NzF;

    if-ne v3, v1, :cond_0

    iget v0, v3, LX/NzF;->A01:I

    if-lt v2, v0, :cond_0

    iget-object v0, v4, LX/OQx;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/OQx;->A02:LX/NzF;

    iget-object v0, v4, LX/OQx;->A03:LX/Yij;

    invoke-interface {v0}, LX/Yij;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/NzF;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/NzF;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {v4, v0}, LX/OQx;->A00(LX/OQx;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)V

    :cond_0
    return-void
.end method
