.class public final LX/RVu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVu;->A03:LX/13Y;

    const v0, 0xc484

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVu;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVu;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RVu;->A01:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/RVu;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    :try_start_0
    const-string v0, ""

    iget-object v1, p0, LX/RVu;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zm;

    invoke-virtual {v1}, LX/0zm;->A04()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zm;

    const-string v0, "w6CmevIyM/PL6Q5uUDw="

    invoke-virtual {v1, v0}, LX/0zm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v0, p0, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zm;

    invoke-virtual {v0}, LX/0zm;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zm;

    const-string v0, "w6CmevIyM/PL6Q5uUDw="

    invoke-virtual {v1, v0}, LX/0zm;->A03(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {p4, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-eqz p5, :cond_3

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2, v2}, LX/RVu;->A01(LX/RVu;LX/Vsu;LX/c4N;[B)V

    return-void

    :cond_3
    iget-object v0, p0, LX/RVu;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/SGu;

    invoke-direct {v0, p0, p1, p2, v2}, LX/SGu;-><init>(LX/RVu;LX/Vsu;LX/c4N;[B)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch LX/0zV; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_4

    iget-object v1, p0, LX/RVu;->A00:Landroid/os/Handler;

    new-instance v0, LX/SGq;

    invoke-direct {v0, p0, p1, p2, v2}, LX/SGq;-><init>(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, LX/RVu;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "CaaAppAttestationHelper"

    invoke-interface {v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {p1, p2, v2}, LX/RVu;->A02(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeyAttestationException: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_5

    iget-object v1, p0, LX/RVu;->A00:Landroid/os/Handler;

    new-instance v0, LX/SGq;

    invoke-direct {v0, p0, p1, p2, v2}, LX/SGq;-><init>(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    invoke-static {p1, p2, v2}, LX/RVu;->A02(LX/Vsu;LX/c4N;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/RVu;LX/Vsu;LX/c4N;[B)V
    .locals 4

    :try_start_0
    move-object v3, p0

    move-object p0, p1

    move-object p1, p2

    iget-object v0, v3, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zm;

    sget-object v0, LX/0Mz;->A01:LX/0Mz;

    const-string v1, "w6CmevIyM/PL6Q5uUDw="

    invoke-virtual {v2, v0, v1, p3}, LX/0zm;->A02(LX/0Mz;Ljava/lang/String;[B)V

    iget-object v0, v3, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zm;

    invoke-virtual {v0, v1}, LX/0zm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v3, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zm;

    invoke-virtual {v0, v1}, LX/0zm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v0, v3, LX/RVu;->A00:Landroid/os/Handler;

    new-instance v2, LX/SHv;

    invoke-direct/range {v2 .. v7}, LX/SHv;-><init>(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch LX/0zV; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v3, LX/RVu;->A00:Landroid/os/Handler;

    new-instance v1, LX/SGs;

    invoke-direct {v1, v3, p0, p1, v0}, LX/SGs;-><init>(LX/RVu;LX/Vsu;LX/c4N;Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v2, v3, LX/RVu;->A00:Landroid/os/Handler;

    new-instance v1, LX/SGr;

    invoke-direct {v1, v3, v0, p0, p1}, LX/SGr;-><init>(LX/RVu;LX/0zV;LX/Vsu;LX/c4N;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/Vsu;LX/c4N;Ljava/lang/String;)V
    .locals 1

    const-string v0, "CaaAppAttestationHelper"

    invoke-static {v0, p2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {v0, p2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zm;

    invoke-virtual {v0}, LX/0zm;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "KeyAttestationException: No key found!"

    const-string v0, "CaaAppAttestationHelper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zm;

    const-string v5, "UTF-8"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    sget-object v0, LX/0Mz;->A01:LX/0Mz;

    const-string v1, "w6CmevIyM/PL6Q5uUDw="

    invoke-virtual {v3, v0, v1, v2}, LX/0zm;->A05(LX/0Mz;Ljava/lang/String;[B)[B

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RVu;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zm;

    invoke-virtual {v0, v1}, LX/0zm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyHash"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "signature"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "data"

    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/0zV; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/RVu;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "CaaAppAttestationHelper"

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception: "

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KeyAttestationException: "

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaaAppAttestationHelper"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
