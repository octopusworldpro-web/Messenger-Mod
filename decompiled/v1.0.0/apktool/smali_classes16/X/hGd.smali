.class public final LX/hGd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/hGd;

.field public static final A05:LX/hGd;

.field public static final A06:LX/hGd;

.field public static final A07:LX/hGd;

.field public static final A08:[LX/hAe;

.field public static final A09:[LX/hAe;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:[Ljava/lang/String;

.field public A03:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v4, LX/hAe;->A06:LX/hAe;

    const/4 v3, 0x0

    sget-object v5, LX/hAe;->A07:LX/hAe;

    const/4 v0, 0x1

    sget-object v6, LX/hAe;->A08:LX/hAe;

    sget-object v7, LX/hAe;->A0k:LX/hAe;

    sget-object v8, LX/hAe;->A0x:LX/hAe;

    sget-object v9, LX/hAe;->A0n:LX/hAe;

    sget-object v10, LX/hAe;->A10:LX/hAe;

    sget-object v11, LX/hAe;->A0o:LX/hAe;

    sget-object v12, LX/hAe;->A11:LX/hAe;

    filled-new-array/range {v4 .. v12}, [LX/hAe;

    move-result-object v2

    sput-object v2, LX/hGd;->A09:[LX/hAe;

    const/16 v1, 0x10

    sget-object v13, LX/hAe;->A0v:LX/hAe;

    sget-object v14, LX/hAe;->A0y:LX/hAe;

    sget-object v15, LX/hAe;->A1m:LX/hAe;

    sget-object v16, LX/hAe;->A1p:LX/hAe;

    sget-object v17, LX/hAe;->A1k:LX/hAe;

    sget-object v18, LX/hAe;->A1n:LX/hAe;

    sget-object v19, LX/hAe;->A1j:LX/hAe;

    filled-new-array/range {v4 .. v19}, [LX/hAe;

    move-result-object v7

    sput-object v7, LX/hGd;->A08:[LX/hAe;

    new-instance v8, LX/gtE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/gtE;->A01:Z

    const/16 v4, 0x9

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/hAe;

    invoke-virtual {v8, v2}, LX/gtE;->A03([LX/hAe;)V

    sget-object v6, LX/gbT;->A05:LX/gbT;

    sget-object v5, LX/gbT;->A04:LX/gbT;

    filled-new-array {v6, v5}, [LX/gbT;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/gtE;->A04([LX/gbT;)V

    iget-boolean v2, v8, LX/gtE;->A01:Z

    if-eqz v2, :cond_2

    iput-boolean v0, v8, LX/gtE;->A00:Z

    invoke-virtual {v8}, LX/gtE;->A00()LX/hGd;

    move-result-object v2

    sput-object v2, LX/hGd;->A07:LX/hGd;

    new-instance v4, LX/gtE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/gtE;->A01:Z

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/hAe;

    invoke-virtual {v4, v2}, LX/gtE;->A03([LX/hAe;)V

    filled-new-array {v6, v5}, [LX/gbT;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/gtE;->A04([LX/gbT;)V

    iget-boolean v2, v4, LX/gtE;->A01:Z

    if-eqz v2, :cond_1

    iput-boolean v0, v4, LX/gtE;->A00:Z

    invoke-virtual {v4}, LX/gtE;->A00()LX/hGd;

    move-result-object v2

    sput-object v2, LX/hGd;->A06:LX/hGd;

    new-instance v4, LX/gtE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/gtE;->A01:Z

    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/hAe;

    invoke-virtual {v4, v1}, LX/gtE;->A03([LX/hAe;)V

    sget-object v2, LX/gbT;->A03:LX/gbT;

    sget-object v1, LX/gbT;->A02:LX/gbT;

    filled-new-array {v6, v5, v2, v1}, [LX/gbT;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/gtE;->A04([LX/gbT;)V

    iget-boolean v1, v4, LX/gtE;->A01:Z

    if-eqz v1, :cond_0

    iput-boolean v0, v4, LX/gtE;->A00:Z

    invoke-virtual {v4}, LX/gtE;->A00()LX/hGd;

    move-result-object v0

    sput-object v0, LX/hGd;->A05:LX/hGd;

    new-instance v0, LX/gtE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/gtE;->A01:Z

    invoke-virtual {v0}, LX/gtE;->A00()LX/hGd;

    move-result-object v0

    sput-object v0, LX/hGd;->A04:LX/hGd;

    return-void

    :cond_0
    const-string/jumbo v0, "no TLS extensions for cleartext connections"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "no TLS extensions for cleartext connections"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string/jumbo v0, "no TLS extensions for cleartext connections"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 6

    iget-object v5, p0, LX/hGd;->A02:[Ljava/lang/String;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v4, v5

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    sget-object v0, LX/hAe;->A03:LX/hOA;

    invoke-virtual {v0, v1}, LX/hOA;->A01(Ljava/lang/String;)LX/hAe;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljavax/net/ssl/SSLSocket;)Z
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/hGd;->A00:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hGd;->A03:[Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/A49;->A00:LX/A49;

    invoke-static {v0, v2, v1}, LX/hdb;->A0E(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/hGd;->A02:[Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/hAe;->A01:Ljava/util/Comparator;

    invoke-static {v0, v2, v1}, LX/hdb;->A0E(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, LX/hGd;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eq p1, p0, :cond_1

    iget-boolean v1, p0, LX/hGd;->A00:Z

    check-cast p1, LX/hGd;

    iget-boolean v0, p1, LX/hGd;->A00:Z

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/hGd;->A02:[Ljava/lang/String;

    iget-object v0, p1, LX/hGd;->A02:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hGd;->A03:[Ljava/lang/String;

    iget-object v0, p1, LX/hGd;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/hGd;->A01:Z

    iget-boolean v0, p1, LX/hGd;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/hGd;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/hGd;->A02:[Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/8Ot;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/hGd;->A03:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/hGd;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x11

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, LX/hGd;->A00:Z

    if-nez v0, :cond_0

    const-string v0, "ConnectionSpec()"

    return-object v0

    :cond_0
    const-string v0, "ConnectionSpec(cipherSuites="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p0}, LX/hGd;->A00()Ljava/util/List;

    move-result-object v0

    const-string v5, "[all enabled]"

    invoke-static {v0, v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tlsVersions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LX/hGd;->A03:[Ljava/lang/String;

    if-nez v4, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsTlsExtensions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/hGd;->A01:Z

    invoke-static {v6, v0}, LX/far;->A0g(Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-static {v0}, LX/gbT;->A00(Ljava/lang/String;)LX/gbT;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method
