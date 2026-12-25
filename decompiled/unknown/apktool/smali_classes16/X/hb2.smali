.class public final LX/hb2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[A-Z0-9a-z._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z0-9-]{2,64}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/hb2;->A00:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/gWt;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x40

    if-le v1, v0, :cond_1

    sget-object p0, LX/gWt;->A0A:LX/gWt;

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xff

    if-le v1, v0, :cond_2

    sget-object p0, LX/gWt;->A04:LX/gWt;

    return-object p0

    :cond_2
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    invoke-static {p1, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object p0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x3f

    if-gt v1, v0, :cond_5

    sget-object v0, LX/h2T;->A0B:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    sget-object p0, LX/gWt;->A08:LX/gWt;

    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    if-gt v1, v2, :cond_5

    move v0, v2

    if-nez v4, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x9

    if-gt v0, v3, :cond_4

    const/16 v0, 0xe

    if-lt v3, v0, :cond_1

    const/16 v0, 0x1c

    if-gt v0, v3, :cond_4

    const/16 v0, 0x21

    if-lt v3, v0, :cond_1

    const/16 v0, 0x85

    if-eq v3, v0, :cond_1

    const/16 v0, 0xa0

    if-eq v3, v0, :cond_1

    const/16 v0, 0x1680

    if-eq v3, v0, :cond_1

    const/16 v0, 0x2000

    if-gt v0, v3, :cond_4

    const/16 v0, 0x200b

    if-lt v3, v0, :cond_1

    const/16 v0, 0x2028

    if-eq v3, v0, :cond_1

    const/16 v0, 0x2029

    if-eq v3, v0, :cond_1

    const/16 v0, 0x202f

    if-eq v3, v0, :cond_1

    const/16 v0, 0x205f

    if-eq v3, v0, :cond_1

    const/16 v0, 0x3000

    if-ne v3, v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v4, :cond_3

    if-nez v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v2, v1, p0}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(C)Z
    .locals 1

    const/16 v0, 0x41

    if-gt v0, p0, :cond_1

    const/16 v0, 0x5b

    if-lt p0, v0, :cond_0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_2

    const/16 v0, 0x7b

    :goto_0
    if-ge p0, v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x30

    if-gt v0, p0, :cond_2

    const/16 v0, 0x3a

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x1

    sub-int/2addr v7, v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v4, v7, :cond_5

    move v0, v7

    if-nez v3, :cond_0

    move v0, v4

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_1

    const/16 v0, 0x200b

    if-eq v2, v0, :cond_1

    const v1, 0xfeff

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-nez v3, :cond_4

    if-nez v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_5
    invoke-static {v7, v4, p0}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    return v6

    :cond_6
    return v5
.end method
