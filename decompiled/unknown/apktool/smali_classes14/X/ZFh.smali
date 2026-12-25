.class public final LX/ZFh;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public A00:LX/ae1;

.field public final A01:Ljava/util/List;

.field public final synthetic A02:LX/4N2;


# direct methods
.method public constructor <init>(LX/4N2;)V
    .locals 2

    iput-object p1, p0, LX/ZFh;->A02:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/ae1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/ae1;->A01:LX/4XA;

    iput-object v1, v0, LX/ae1;->A03:Ljava/io/InputStream;

    iput-object v1, v0, LX/ae1;->A02:LX/4jC;

    iput-object v1, v0, LX/ae1;->A00:Lcom/facebook/tigon/TigonError;

    iput-object v0, p0, LX/ZFh;->A00:LX/ae1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/ZFh;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public onBody(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/ZFh;->A01:Ljava/util/List;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_0
.end method

.method public onEOM(LX/4jC;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/ZFh;->A00:LX/ae1;

    iget-object v1, p0, LX/ZFh;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v3, [B

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_0
    iput-object v1, v2, LX/ae1;->A03:Ljava/io/InputStream;

    iput-object p1, v2, LX/ae1;->A02:LX/4jC;

    iget-object v1, p0, LX/ZFh;->A02:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->enumeration(Ljava/util/Collection;)Ljava/util/Enumeration;

    move-result-object v0

    new-instance v1, Ljava/io/SequenceInputStream;

    invoke-direct {v1, v0}, Ljava/io/SequenceInputStream;-><init>(Ljava/util/Enumeration;)V

    goto :goto_0
.end method

.method public onError(Lcom/facebook/tigon/TigonError;LX/4jC;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ZFh;->A00:LX/ae1;

    iput-object p1, v2, LX/ae1;->A00:Lcom/facebook/tigon/TigonError;

    iput-object p2, v2, LX/ae1;->A02:LX/4jC;

    iget-object v1, p0, LX/ZFh;->A02:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResponse(LX/4XA;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ZFh;->A00:LX/ae1;

    iput-object p1, v0, LX/ae1;->A01:LX/4XA;

    return-void
.end method
