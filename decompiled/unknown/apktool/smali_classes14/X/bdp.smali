.class public abstract LX/bdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/bdp;


# instance fields
.field public zzc:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/aRB;->A05:[B

    new-instance v1, LX/ZWO;

    invoke-direct {v1}, LX/bdp;-><init>()V

    iput-object v0, v1, LX/ZWO;->zza:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/bdp;->A00:LX/bdp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/bdp;->zzc:I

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

.method public static A01([BI)LX/ZWO;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, LX/bdp;->A00(III)I

    new-array v0, p1, [B

    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/ZWO;

    invoke-direct {v1}, LX/bdp;-><init>()V

    iput-object v0, v1, LX/ZWO;->zza:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/bdp;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/bdp;->A03()I

    move-result v0

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/bdp;->A03()I

    move-result v0

    if-ge v2, v0, :cond_7

    move-object v5, p0

    check-cast v5, LX/ZWO;

    instance-of v0, v5, LX/ZWN;

    if-eqz v0, :cond_0

    check-cast v5, LX/ZWN;

    iget v4, v5, LX/ZWN;->zzd:I

    add-int/lit8 v0, v2, 0x1

    sub-int v0, v4, v0

    or-int/2addr v0, v2

    if-gez v0, :cond_1

    if-gez v2, :cond_6

    const-string v0, "Index < 0: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v5, LX/ZWO;->zza:[B

    aget-byte v1, v0, v2

    goto :goto_1

    :cond_1
    iget-object v1, v5, LX/ZWO;->zza:[B

    iget v0, v5, LX/ZWN;->zzc:I

    add-int/2addr v0, v2

    aget-byte v1, v1, v0

    :goto_1
    const/16 v0, 0x22

    if-eq v1, v0, :cond_5

    const/16 v0, 0x27

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x20

    if-lt v1, v0, :cond_2

    const/16 v0, 0x7e

    if-gt v1, v0, :cond_2

    :goto_2
    int-to-char v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3, v1}, LX/Yoj;->A0h(Ljava/lang/StringBuilder;I)V

    and-int/lit8 v0, v1, 0x7

    add-int/lit8 v1, v0, 0x30

    goto :goto_2

    :pswitch_0
    const-string v0, "\\r"

    goto :goto_4

    :pswitch_1
    const-string v0, "\\a"

    goto :goto_4

    :pswitch_2
    const-string v0, "\\b"

    goto :goto_4

    :pswitch_3
    const-string v0, "\\t"

    goto :goto_4

    :pswitch_4
    const-string v0, "\\n"

    goto :goto_4

    :pswitch_5
    const-string v0, "\\v"

    goto :goto_4

    :cond_3
    const-string v0, "\\\\"

    goto :goto_4

    :cond_4
    const-string v0, "\\\'"

    goto :goto_4

    :cond_5
    const-string v0, "\\\""

    goto :goto_4

    :pswitch_6
    const-string v0, "\\f"

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_6
    const-string v1, "Index > length: "

    const-string v0, ", "

    invoke-static {v2, v4, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A03()I
    .locals 2

    move-object v1, p0

    check-cast v1, LX/ZWO;

    instance-of v0, v1, LX/ZWN;

    if-eqz v0, :cond_0

    check-cast v1, LX/ZWN;

    iget v0, v1, LX/ZWN;->zzd:I

    return v0

    :cond_0
    iget-object v0, v1, LX/ZWO;->zza:[B

    array-length v0, v0

    return v0
.end method

.method public A04(II)LX/bdp;
    .locals 6

    move-object v1, p0

    check-cast v1, LX/ZWO;

    invoke-virtual {v1}, LX/bdp;->A03()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/bdp;->A00(III)I

    move-result v5

    if-nez v5, :cond_0

    sget-object v4, LX/bdp;->A00:LX/bdp;

    return-object v4

    :cond_0
    iget-object v3, v1, LX/ZWO;->zza:[B

    instance-of v0, v1, LX/ZWN;

    if-eqz v0, :cond_1

    check-cast v1, LX/ZWN;

    iget v2, v1, LX/ZWN;->zzc:I

    :goto_0
    add-int/2addr v2, p1

    new-instance v4, LX/ZWN;

    invoke-direct {v4}, LX/bdp;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, LX/ZWO;->zza:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int v1, v2, v5

    array-length v0, v3

    invoke-static {v2, v1, v0}, LX/bdp;->A00(III)I

    iput v2, v4, LX/ZWN;->zzc:I

    iput v5, v4, LX/ZWN;->zzd:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A05()[B
    .locals 5

    invoke-virtual {p0}, LX/bdp;->A03()I

    move-result v4

    if-nez v4, :cond_0

    sget-object v3, LX/aRB;->A05:[B

    return-object v3

    :cond_0
    new-array v3, v4, [B

    move-object v1, p0

    check-cast v1, LX/ZWO;

    instance-of v0, v1, LX/ZWN;

    if-eqz v0, :cond_1

    check-cast v1, LX/ZWN;

    iget-object v2, v1, LX/ZWO;->zza:[B

    iget v1, v1, LX/ZWN;->zzc:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    :cond_1
    iget-object v1, v1, LX/ZWO;->zza:[B

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/bdp;->zzc:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/bdp;->A03()I

    move-result v5

    move-object v4, p0

    move v1, v5

    check-cast v4, LX/ZWO;

    instance-of v0, v4, LX/ZWN;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/ZWN;

    iget v3, v0, LX/ZWN;->zzc:I

    :goto_0
    sget-object v0, LX/aRB;->A02:Ljava/nio/charset/Charset;

    move v2, v3

    :goto_1
    add-int v0, v3, v5

    if-ge v2, v0, :cond_1

    iget-object v0, v4, LX/ZWO;->zza:[B

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput v1, p0, LX/bdp;->zzc:I

    return v1

    :cond_3
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/bmL;

    invoke-direct {v0, p0}, LX/bmL;-><init>(LX/bdp;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, LX/19y;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/bdp;->A03()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x32

    const/4 v1, 0x0

    if-gt v3, v0, :cond_0

    invoke-static {p0}, LX/bdp;->A02(LX/bdp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x108

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p0, v1, v0}, LX/bdp;->A04(II)LX/bdp;

    move-result-object v0

    invoke-static {v0}, LX/bdp;->A02(LX/bdp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
