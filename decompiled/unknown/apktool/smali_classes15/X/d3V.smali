.class public final LX/d3V;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;


# direct methods
.method public constructor <init>(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V
    .locals 1

    iput-object p1, p0, LX/d3V;->A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7Al;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/d3V;->A00:Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;

    iget-object v0, v1, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "videoId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A0n(LX/dLJ;)V

    invoke-static {v1}, Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;->A00(Lcom/bloks/components/bkcomponentsvideo/subtitle/BKBloksSubtitlePlugin;)V

    return-void
.end method
