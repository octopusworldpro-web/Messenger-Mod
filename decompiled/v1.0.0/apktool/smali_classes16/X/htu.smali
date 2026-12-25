.class public final LX/htu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioD;


# instance fields
.field public final synthetic A00:Landroid/net/http/UrlRequest;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/http/UrlRequest;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/htu;->A00:Landroid/net/http/UrlRequest;

    iput-object p2, p0, LX/htu;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G0E(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, LX/htu;->A00:Landroid/net/http/UrlRequest;

    invoke-virtual {v0, p1}, Landroid/net/http/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public Gqs(Ljava/nio/ByteBuffer;Z)V
    .locals 2

    iget-object v1, p0, LX/htu;->A01:Ljava/lang/String;

    const-string v0, " requests do not support uploads"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/htu;->A00:Landroid/net/http/UrlRequest;

    invoke-virtual {v0}, Landroid/net/http/UrlRequest;->cancel()V

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/htu;->A00:Landroid/net/http/UrlRequest;

    invoke-virtual {v0}, Landroid/net/http/UrlRequest;->start()V

    return-void
.end method
