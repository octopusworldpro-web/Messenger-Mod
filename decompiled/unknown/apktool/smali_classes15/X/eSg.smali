.class public final LX/eSg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOF;


# instance fields
.field public final synthetic A00:LX/534;

.field public final synthetic A01:LX/fOF;

.field public final synthetic A02:LX/8qf;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/534;LX/fOF;LX/8qf;Z)V
    .locals 0

    iput-object p1, p0, LX/eSg;->A00:LX/534;

    iput-object p2, p0, LX/eSg;->A01:LX/fOF;

    iput-object p3, p0, LX/eSg;->A02:LX/8qf;

    iput-boolean p4, p0, LX/eSg;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 1

    iget-object v0, p0, LX/eSg;->A01:LX/fOF;

    invoke-interface {v0}, LX/fOF;->EyS()V

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "Failed to fetch sticker receiver fetch "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MP] EncryptedMediaNetworkFetcher"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/eSg;->A02:LX/8qf;

    iget-object v2, p0, LX/eSg;->A00:LX/534;

    iget-object v1, p0, LX/eSg;->A01:LX/fOF;

    iget-boolean v0, p0, LX/eSg;->A03:Z

    invoke-static {v2, v1, v3, p1, v0}, LX/8qf;->A04(LX/534;LX/fOF;LX/8qf;Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public Fa7(Ljava/io/InputStream;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eSg;->A00:LX/534;

    iget-object v2, v0, LX/534;->A04:LX/4LC;

    const-string v1, "mp_resolution_code"

    sget-object v0, LX/8qh;->A08:LX/8qh;

    invoke-interface {v2, v1, v0}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/eSg;->A01:LX/fOF;

    invoke-interface {v0, p1, p2}, LX/fOF;->Fa7(Ljava/io/InputStream;I)V

    return-void
.end method
