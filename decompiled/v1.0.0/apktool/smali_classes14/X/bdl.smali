.class public abstract LX/bdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/bdl;


# instance fields
.field public zza:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/aQC;->A01:[B

    new-instance v0, LX/ZUw;

    invoke-direct {v0, v1}, LX/ZUw;-><init>([B)V

    sput-object v0, LX/bdl;->A00:LX/bdl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/bdl;->zza:I

    return-void
.end method

.method public static A00(III)I
    .locals 3

    or-int v2, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v2, v1

    sub-int v0, p2, p1

    or-int/2addr v2, v0

    if-gez v2, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string v1, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {v1, v0, p0, p1}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "End index: "

    const-string v0, " >= "

    invoke-static {v1, v0, p1, p2}, LX/5NA;->A0j(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {v1, v0, p0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_2
    return v1
.end method


# virtual methods
.method public A01()I
    .locals 2

    move-object v1, p0

    check-cast v1, LX/ZUw;

    instance-of v0, v1, LX/ZUv;

    if-eqz v0, :cond_0

    check-cast v1, LX/ZUv;

    iget v0, v1, LX/ZUv;->zzc:I

    return v0

    :cond_0
    iget-object v0, v1, LX/ZUw;->zza:[B

    array-length v0, v0

    return v0
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LX/bdl;->zza:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/bdl;->A01()I

    move-result v4

    move-object v0, p0

    check-cast v0, LX/ZUw;

    iget-object v3, v0, LX/ZUw;->zza:[B

    move v1, v4

    sget-object v0, LX/aQC;->A00:Ljava/nio/charset/Charset;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v3, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput v1, p0, LX/bdl;->zza:I

    return v1

    :cond_2
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/bmK;

    invoke-direct {v0, p0}, LX/bmK;-><init>(LX/bdl;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/bdl;->A01()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x32

    const/4 v4, 0x0

    if-gt v1, v0, :cond_0

    invoke-static {p0}, LX/aM9;->A00(LX/bdl;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, p0

    check-cast v3, LX/ZUw;

    const/16 v1, 0x2f

    invoke-virtual {v3}, LX/bdl;->A01()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/bdl;->A00(III)I

    move-result v2

    if-nez v2, :cond_1

    sget-object v1, LX/bdl;->A00:LX/bdl;

    :goto_1
    invoke-static {v1}, LX/aM9;->A00(LX/bdl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/ZUw;->zza:[B

    new-instance v1, LX/ZUv;

    invoke-direct {v1, v0}, LX/ZUw;-><init>([B)V

    array-length v0, v0

    invoke-static {v4, v2, v0}, LX/bdl;->A00(III)I

    iput v2, v1, LX/ZUv;->zzc:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method
