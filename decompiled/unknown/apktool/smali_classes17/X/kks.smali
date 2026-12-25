.class public final LX/kks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KL;


# instance fields
.field public final synthetic A00:LX/kk3;


# direct methods
.method public constructor <init>(LX/kk3;)V
    .locals 0

    iput-object p1, p0, LX/kks;->A00:LX/kk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAy()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    iget-object v0, p0, LX/kks;->A00:LX/kk3;

    iget-object v0, v0, LX/kk3;->A0C:LX/l0P;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/l0P;->Fnl()V

    invoke-static {v2, v1, v2}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->onUploadComplete(ZLjava/io/InputStream;Z)V

    return-void
.end method

.method public Fih(Ljava/io/InputStream;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/kks;->A00:LX/kk3;

    iget-object v0, v0, LX/kk3;->A0C:LX/l0P;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/l0P;->Fnl()V

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->onUploadComplete(ZLjava/io/InputStream;Z)V

    return-void
.end method
