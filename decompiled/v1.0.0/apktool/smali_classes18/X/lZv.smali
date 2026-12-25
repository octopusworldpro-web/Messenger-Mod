.class public final LX/lZv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/proxygen/ByteEventLogger;


# instance fields
.field public volatile A00:LX/0y0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBytesReceived(Ljava/lang/String;J)V
    .locals 4

    iget-object v0, p0, LX/lZv;->A00:LX/0y0;

    if-eqz v0, :cond_0

    long-to-int v3, p2

    iget-object v0, p0, LX/lZv;->A00:LX/0y0;

    invoke-virtual {v0, v3}, LX/0y0;->A00(I)V

    const/16 v0, 0x174

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, LX/lZv;->A00:LX/0y0;

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PUBLISH"

    invoke-virtual {v2, v0, v1, v3}, LX/0y0;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    invoke-virtual {v2, p1, v0, v3}, LX/0y0;->A03(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onBytesSent(Ljava/lang/String;J)V
    .locals 2

    iget-object v0, p0, LX/lZv;->A00:LX/0y0;

    if-eqz v0, :cond_0

    long-to-int v1, p2

    iget-object v0, p0, LX/lZv;->A00:LX/0y0;

    invoke-virtual {v0, v1}, LX/0y0;->A01(I)V

    iget-object v0, p0, LX/lZv;->A00:LX/0y0;

    invoke-virtual {v0, p1, v1}, LX/0y0;->A02(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
