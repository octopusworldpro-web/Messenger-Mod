.class public final LX/eSf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOF;


# instance fields
.field public final A00:LX/fOF;

.field public final A01:LX/8qz;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/fOF;LX/8qz;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eSf;->A00:LX/fOF;

    iput-object p2, p0, LX/eSf;->A01:LX/8qz;

    iput-object p3, p0, LX/eSf;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 1

    iget-object v0, p0, LX/eSf;->A00:LX/fOF;

    invoke-interface {v0}, LX/fOF;->EyS()V

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/eSf;->A00:LX/fOF;

    invoke-interface {v0, p1}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fa7(Ljava/io/InputStream;I)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/eSf;->A01:LX/8qz;

    invoke-static {v1}, LX/8rQ;->A01(LX/8qz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1, p1}, LX/8rQ;->A00(LX/8qz;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "[MP] EncryptedMediaNetworkFetcher"

    const-string v0, "Rejected media before it reached the image decoders"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/eSf;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eSf;->A00:LX/fOF;

    invoke-interface {v0, v2}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, LX/eSf;->A00:LX/fOF;

    invoke-interface {v0, p1, p2}, LX/fOF;->Fa7(Ljava/io/InputStream;I)V

    return-void
.end method
