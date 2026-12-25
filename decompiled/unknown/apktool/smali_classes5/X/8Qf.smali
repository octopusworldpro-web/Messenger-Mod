.class public final LX/8Qf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8Qg;

.field public final A01:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8Qg;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8Qf;->A01:[Ljava/lang/String;

    iput-object p1, p0, LX/8Qf;->A00:LX/8Qg;

    return-void
.end method

.method public static varargs A00([Ljava/lang/String;)LX/8Qf;
    .locals 12

    :try_start_0
    array-length v6, p0

    new-array v4, v6, [LX/8Qc;

    new-instance v5, LX/8QV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_7

    aget-object v9, p0, v3

    sget-object v11, LX/AuL;->A04:[Ljava/lang/String;

    const/16 v8, 0x22

    invoke-virtual {v5, v8}, LX/8QV;->A0B(I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v7, :cond_5

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v0, 0x80

    if-ge v10, v0, :cond_0

    aget-object v0, v11, v10

    if-nez v0, :cond_2

    goto :goto_3

    :cond_0
    const/16 v0, 0x2028

    if-ne v10, v0, :cond_1

    const/16 v0, 0x5e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/16 v0, 0x2029

    if-ne v10, v0, :cond_4

    const/16 v0, 0x5f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_2
    if-ge v1, v2, :cond_3

    invoke-virtual {v5, v9, v1, v2}, LX/8QV;->A0I(Ljava/lang/String;II)V

    :cond_3
    invoke-virtual {v5, v0}, LX/8QV;->A0H(Ljava/lang/String;)V

    add-int/lit8 v1, v2, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    if-ge v1, v7, :cond_6

    invoke-virtual {v5, v9, v1, v7}, LX/8QV;->A0I(Ljava/lang/String;II)V

    :cond_6
    invoke-virtual {v5, v8}, LX/8QV;->A0B(I)V

    invoke-virtual {v5}, LX/8QV;->readByte()B

    iget-wide v0, v5, LX/8QV;->A00:J

    invoke-virtual {v5, v0, v1}, LX/8QV;->G0H(J)LX/8Qc;

    move-result-object v0

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    sget-object v0, LX/8Qg;->A02:LX/8Qh;

    invoke-virtual {v0, v4}, LX/8Qh;->A01([LX/8Qc;)LX/8Qg;

    move-result-object v1

    new-instance v0, LX/8Qf;

    invoke-direct {v0, v1, v2}, LX/8Qf;-><init>(LX/8Qg;[Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
