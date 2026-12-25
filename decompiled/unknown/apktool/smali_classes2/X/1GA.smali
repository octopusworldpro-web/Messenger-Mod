.class public final LX/1GA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:LX/1Fb;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:Ljava/util/Locale;


# direct methods
.method public constructor <init>(LX/1Fb;Ljava/util/Locale;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45ef

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1GA;->A01:LX/13X;

    const/16 v1, 0x40d0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1GA;->A03:LX/13X;

    const/16 v1, 0x402c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1GA;->A04:LX/13X;

    const/16 v1, 0x40d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1GA;->A02:LX/13X;

    iput-object p2, p0, LX/1GA;->A05:Ljava/util/Locale;

    iput-object p1, p0, LX/1GA;->A00:LX/1Fb;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/1GA;->A00:LX/1Fb;

    sget-object v1, LX/1Fb;->A02:Ljava/lang/String;

    const-string/jumbo v0, "onFailure() called"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Fb;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I3;

    invoke-virtual {v0}, LX/3I3;->A01()LX/1G0;

    iget-object v0, v2, LX/1Fb;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1G3;

    const-string v0, "DownloadableLanguagePackLoaderDelegate:onFailure"

    invoke-virtual {v1, v0}, LX/1G3;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 6

    :try_start_0
    iget-object v3, p0, LX/1GA;->A00:LX/1Fb;

    iget-object v1, p0, LX/1GA;->A05:Ljava/util/Locale;

    iget-object v2, v3, LX/1Fb;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I3;

    invoke-virtual {v0, v1}, LX/3I3;->A02(Ljava/util/Locale;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1GA;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr;

    const-string v0, "LanguagePackLoader:startParse"

    invoke-interface {v1, v0}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    iget-object v0, v3, LX/1Fb;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1G3;

    const-string v0, "DownloadableLanguagePackLoaderDelegate:onParseStart"

    invoke-virtual {v1, v0}, LX/1G3;->A00(Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I3;

    invoke-virtual {v0}, LX/3I3;->A01()LX/1G0;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "android"

    :goto_0
    iget-object v0, p0, LX/1GA;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jf;

    iget-object v0, p0, LX/1GA;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Jj;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1Jf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1G3;

    const-string v0, "FbtLanguagePackParser:StartFlatBufferLanguagePack"

    invoke-virtual {v1, v0}, LX/1G3;->A00(Ljava/lang/String;)V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->Bth()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1Jo;

    invoke-direct {v2, v0, v5}, LX/1Jo;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    new-instance v0, LX/1K4;

    invoke-direct {v0, v2, v5}, LX/1K4;-><init>(LX/1Jo;Ljava/nio/ByteBuffer;)V

    new-instance v1, LX/1K9;

    invoke-direct {v1, v0, v3, v4}, LX/1K9;-><init>(LX/3lg;LX/1Jj;Ljava/lang/String;)V

    new-instance v0, LX/1KC;

    invoke-direct {v0, v2, v1}, LX/1KC;-><init>(LX/1Jo;LX/31i;)V

    goto :goto_1

    :cond_0
    const-string v4, "fbt"

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/1GA;->A00:LX/1Fb;

    sget-object v1, LX/1Fb;->A02:Ljava/lang/String;

    const-string/jumbo v0, "onParseFailure() called"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Fb;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1G3;

    const-string v0, "DownloadableLanguagePackLoaderDelegate:onParseFailure"

    invoke-virtual {v1, v0}, LX/1G3;->A00(Ljava/lang/String;)V

    throw v3
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/1GA;->A00:LX/1Fb;

    iget-object v0, v0, LX/1Fb;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1G3;

    const-string v0, "DownloadableLanguagePackLoaderDelegate:onParseDone"

    invoke-virtual {v1, v0}, LX/1G3;->A00(Ljava/lang/String;)V

    return-void
.end method
