.class public final LX/aem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/an6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final abortBlob(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/aem;->A00:LX/an6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/an6;->abortBlob(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final beginBlob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/String;
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/aem;->A00:LX/an6;

    if-eqz v0, :cond_0

    move-wide v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/an6;->beginBlob(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final endBlob(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/aem;->A00:LX/an6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/an6;->endBlob(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final writeBlobChunk(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/aem;->A00:LX/an6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/an6;->writeBlobChunk(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method
