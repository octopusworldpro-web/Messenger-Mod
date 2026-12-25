.class public final LX/3Sk;
.super LX/4Wu;
.source ""


# instance fields
.field public final synthetic A00:LX/8f8;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/RyJ;LX/8f8;)V
    .locals 0

    iput-object p4, p0, LX/3Sk;->A00:LX/8f8;

    invoke-direct {p0, p1, p2, p3}, LX/4Wu;-><init>(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/BQf;)V

    return-void
.end method


# virtual methods
.method public A00()Lorg/apache/http/client/methods/HttpUriRequest;
    .locals 3

    invoke-super {p0}, LX/4Wu;->A00()Lorg/apache/http/client/methods/HttpUriRequest;

    move-result-object v2

    iget-object v0, p0, LX/3Sk;->A00:LX/8f8;

    iget-object v0, v0, LX/8f8;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    const-string/jumbo v0, "sticker_pack_download"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/4j5;->A00(Lcom/google/common/collect/ImmutableList;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Referer"

    invoke-interface {v2, v0, v1}, Lorg/apache/http/client/methods/HttpUriRequest;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
