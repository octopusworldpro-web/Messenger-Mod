.class public final LX/79v;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/common/VideoPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/common/VideoPlugin;)V
    .locals 1

    iput-object p1, p0, LX/79v;->A00:Lcom/facebook/video/plugins/common/VideoPlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7AD;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 1

    const-string/jumbo v0, "minAspectRatio"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
