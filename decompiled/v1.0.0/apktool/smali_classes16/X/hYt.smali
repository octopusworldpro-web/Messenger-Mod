.class public final LX/hYt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/lang/String;

.field public static final A0B:Ljava/lang/String;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/hFf;

.field public final A06:LX/iAM;

.field public final A07:LX/iAM;

.field public final A08:LX/hc4;

.field public final A09:LX/gb2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/haj;->A00:Ljava/util/logging/Logger;

    const-string v2, "OkHttp"

    const-string v1, "-Sent-Millis"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hYt;->A0B:Ljava/lang/String;

    const-string v1, "-Received-Millis"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/hYt;->A0A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/i9A;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v8, p1, LX/i9A;->A07:LX/gqz;

    iget-object v0, v8, LX/gqz;->A04:LX/hc4;

    iput-object v0, p0, LX/hYt;->A08:LX/hc4;

    iget-object v0, p1, LX/i9A;->A09:LX/i9A;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/i9A;->A07:LX/gqz;

    iget-object v7, v0, LX/gqz;->A03:LX/iAM;

    iget-object v0, p1, LX/i9A;->A05:LX/iAM;

    invoke-static {v0}, LX/i9R;->A01(LX/iAM;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/hdb;->A03:LX/iAM;

    :goto_0
    iput-object v0, p0, LX/hYt;->A07:LX/iAM;

    iget-object v0, v8, LX/gqz;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/hYt;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/i9A;->A06:LX/gb2;

    iput-object v0, p0, LX/hYt;->A09:LX/gb2;

    iget v0, p1, LX/i9A;->A00:I

    iput v0, p0, LX/hYt;->A00:I

    iget-object v0, p1, LX/i9A;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/hYt;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/i9A;->A05:LX/iAM;

    iput-object v0, p0, LX/hYt;->A06:LX/iAM;

    iget-object v0, p1, LX/i9A;->A04:LX/hFf;

    iput-object v0, p0, LX/hYt;->A05:LX/hFf;

    iget-wide v0, p1, LX/i9A;->A02:J

    iput-wide v0, p0, LX/hYt;->A02:J

    iget-wide v0, p1, LX/i9A;->A01:J

    iput-wide v0, p0, LX/hYt;->A01:J

    return-void

    :cond_0
    new-instance v5, LX/hGo;

    invoke-direct {v5}, LX/hGo;-><init>()V

    iget-object v0, v7, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v4, v0, 0x2

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v4, :cond_2

    add-int/lit8 v3, v9, 0x1

    iget-object v1, v7, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v9, 0x2

    aget-object v2, v1, v0

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v9, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v5, v2, v0}, LX/hGo;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move v9, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/hGo;->A01()LX/iAM;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/j4U;)Ljava/util/List;
    .locals 6

    invoke-static {p0}, LX/i9R;->A00(LX/j4U;)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v4

    :cond_1
    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v3

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    invoke-interface {p0}, LX/j4U;->G0i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/8QV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/8Qc;->A01(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/8QV;->A0L(LX/8Qc;)V

    new-instance v0, LX/gUa;

    invoke-direct {v0, v1}, LX/gUa;-><init>(LX/8QV;)V

    invoke-virtual {v3, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/util/List;LX/j4T;)V
    .locals 10

    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, LX/j4T;->Gr6(J)V

    const/16 v4, 0xa

    invoke-interface {p1, v4}, LX/j4T;->Gr3(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v2

    const/4 v0, 0x0

    int-to-long v5, v1

    const-wide/16 v7, 0x0

    move-wide v9, v5

    invoke-static/range {v5 .. v10}, LX/8Qa;->A01(JJJ)V

    invoke-static {v2, v0, v1}, LX/Vlu;->A0m([BII)[B

    move-result-object v1

    new-instance v0, LX/8Qc;

    invoke-direct {v0, v1}, LX/8Qc;-><init>([B)V

    invoke-virtual {v0}, LX/8Qc;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {p1, v4}, LX/j4T;->Gr3(I)V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/hGQ;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual {p1, v10}, LX/hGQ;->A00(I)LX/j3m;

    move-result-object v0

    new-instance v2, LX/iR1;

    invoke-direct {v2, v0}, LX/iR1;-><init>(LX/j3m;)V

    :try_start_0
    iget-object v4, p0, LX/hYt;->A08:LX/hc4;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V

    iget-object v0, p0, LX/hYt;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V

    iget-object v7, p0, LX/hYt;->A07:LX/iAM;

    iget-object v0, v7, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v6, v0, 0x2

    int-to-long v0, v6

    invoke-interface {v2, v0, v1}, LX/j4T;->Gr6(J)V

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const-string v5, ": "

    if-ge v11, v6, :cond_0

    add-int/lit8 v9, v11, 0x1

    :try_start_1
    iget-object v1, v7, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v11, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/j4T;->GrT(Ljava/lang/String;)V

    iget-object v1, v7, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v11, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V

    move v11, v9

    goto :goto_0

    :cond_0
    iget-object v9, p0, LX/hYt;->A09:LX/gb2;

    iget v7, p0, LX/hYt;->A00:I

    iget-object v6, p0, LX/hYt;->A03:Ljava/lang/String;

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/gb2;->A02:LX/gb2;

    if-ne v9, v0, :cond_1

    const-string v0, "HTTP/1.0"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V

    iget-object v7, p0, LX/hYt;->A06:LX/iAM;

    iget-object v0, v7, LX/iAM;->A00:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v6, v0, 0x2

    add-int/lit8 v0, v6, 0x2

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/j4T;->Gr6(J)V

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V

    goto :goto_2

    :cond_1
    const-string v0, "HTTP/1.1"

    goto :goto_1

    :goto_2
    if-ge v8, v6, :cond_2

    add-int/lit8 v9, v8, 0x1

    iget-object v1, v7, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v8, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/j4T;->GrT(Ljava/lang/String;)V

    iget-object v1, v7, LX/iAM;->A00:[Ljava/lang/String;

    mul-int/lit8 v0, v8, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V

    move v8, v9

    goto :goto_2

    :cond_2
    sget-object v0, LX/hYt;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/j4T;->GrT(Ljava/lang/String;)V

    iget-wide v0, p0, LX/hYt;->A02:J

    invoke-interface {v2, v0, v1}, LX/j4T;->Gr6(J)V

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V

    sget-object v0, LX/hYt;->A0A:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/j4T;->GrT(Ljava/lang/String;)V

    iget-wide v0, p0, LX/hYt;->A01:J

    invoke-interface {v2, v0, v1}, LX/j4T;->Gr6(J)V

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V

    iget-object v1, v4, LX/hc4;->A04:Ljava/lang/String;

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V

    iget-object v1, p0, LX/hYt;->A05:LX/hFf;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/hFf;->A02:LX/hAe;

    iget-object v0, v0, LX/hAe;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V

    iget-object v0, v1, LX/hFf;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/hYt;->A01(Ljava/util/List;LX/j4T;)V

    iget-object v0, v1, LX/hFf;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/hYt;->A01(Ljava/util/List;LX/j4T;)V

    iget-object v0, v1, LX/hFf;->A03:LX/gbT;

    iget-object v0, v0, LX/gbT;->javaName:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/j4T;->Gr3(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v2}, LX/iR1;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
