.class public abstract LX/hbB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;

.field public static final A05:LX/2wd;

.field public static final A06:LX/2wd;

.field public static final A07:LX/2wd;

.field public static final A08:LX/2wd;

.field public static final A09:LX/2wd;

.field public static final A0A:LX/2wd;

.field public static final A0B:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const/16 v12, 0xb

    const/16 v0, 0x3007

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const v0, 0x96f6

    invoke-static {v1, v0}, LX/hbB;->A02(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v15

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x4e00

    invoke-static {v4, v0}, LX/hbB;->A02(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v16

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x4e8c

    invoke-static {v3, v0}, LX/hbB;->A02(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v17

    const/4 v13, 0x3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x4e09

    invoke-static {v2, v0}, LX/hbB;->A02(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v18

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x56db

    invoke-static {v1, v0}, LX/hbB;->A02(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v19

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x4e94

    invoke-static {v5, v0}, LX/hbB;->A02(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v20

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x516d

    invoke-static {v7, v0}, LX/hbB;->A02(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v21

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x4e03

    invoke-static {v8, v0}, LX/hbB;->A02(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v22

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x516b

    invoke-static {v9, v0}, LX/hbB;->A02(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v23

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x4e5d

    invoke-static {v6, v0}, LX/hbB;->A02(Ljava/lang/Object;C)LX/0Cn;

    move-result-object v24

    const/16 v11, 0xa

    filled-new-array/range {v14 .. v24}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/hbB;->A0B:Ljava/util/Map;

    new-instance v0, LX/1Cu;

    invoke-direct {v0}, LX/1Cu;-><init>()V

    const/16 v10, 0xc

    const-string v14, "JANUARY"

    invoke-static {v14, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const-string v4, "FEBRUARY"

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v3, "MARCH"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v2, "APRIL"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v1, "MAY"

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v1, "JUNE"

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v1, "JULY"

    invoke-static {v1, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v1, "AUGUST"

    invoke-static {v1, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v1, "SEPTEMBER"

    invoke-static {v1, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v1, "OCTOBER"

    invoke-static {v1, v11}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v23

    const-string v1, "NOVEMBER"

    invoke-static {v1, v12}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v24

    const-string v1, "DECEMBER"

    invoke-static {v1, v10}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v25

    filled-new-array/range {v14 .. v25}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v13}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "SEPT"

    invoke-virtual {v0, v1, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    sput-object v0, LX/hbB;->A00:Ljava/util/Map;

    const-string v0, "(?<![\\d/.\\-])(\\d{1,4})[/.\\-\\s](\\d{1,2})[/.\\-\\s](\\d{1,4})(?![\\d/.\\-])"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hbB;->A0A:LX/2wd;

    const-string v0, "(?<![\\d/.\\-])(\\d{1,4})[/.\\-](\\d{1,2})[/.\\-](\\d{1,4})(?![\\d/.\\-])"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hbB;->A09:LX/2wd;

    const-string v0, "(?<!\\d)\\d{8}(?!\\d)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hbB;->A01:LX/2wd;

    const-string v0, "(?<!\\d)\\d{6}(?!\\d)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hbB;->A02:LX/2wd;

    const-string v0, "\\b(\\d{1,2})[\\s.,\\-/]+(JANUARY|FEBRUARY|MARCH|APRIL|MAY|JUNE|JULY|AUGUST|SEPTEMBER|OCTOBER|NOVEMBER|DECEMBER|JAN|FEB|MAR|APR|JUN|JUL|AUG|SEPT|SEP|OCT|NOV|DEC)[\\s.,\\-/]+(\\d{2,4})\\b"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hbB;->A03:LX/2wd;

    const-string v0, "\\b(JANUARY|FEBRUARY|MARCH|APRIL|MAY|JUNE|JULY|AUGUST|SEPTEMBER|OCTOBER|NOVEMBER|DECEMBER|JAN|FEB|MAR|APR|JUN|JUL|AUG|SEPT|SEP|OCT|NOV|DEC)(?:\\s+OF)?[\\s.,\\-/]+(\\d{1,2})[\\s.,\\-/]+(\\d{2,4})\\b"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hbB;->A04:LX/2wd;

    const-string v0, "\\b(JANUARY|FEBRUARY|MARCH|APRIL|MAY|JUNE|JULY|AUGUST|SEPTEMBER|OCTOBER|NOVEMBER|DECEMBER|JAN|FEB|MAR|APR|JUN|JUL|AUG|SEPT|SEP|OCT|NOV|DEC)[\\s.,\\-/]+(\\d{4})\\b"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hbB;->A05:LX/2wd;

    const-string v0, "([\\d\u3007\u96f6\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\u767e]{1,4})\u5e74([\\d\u3007\u96f6\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341]{1,3})\u6708([\\d\u3007\u96f6\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341]{1,3})\u65e5"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hbB;->A07:LX/2wd;

    const-string v0, "(?<![\\d/.\\-])(\\d{2,3})[/.\\-](\\d{1,2})[/.\\-](\\d{1,2})(?![\\d/.\\-])"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hbB;->A08:LX/2wd;

    const-string v0, "(?<!\\d)(\\d{2})(\\d{2})(\\d{2})-\\d{2}-\\d{4}(?!\\d)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/hbB;->A06:LX/2wd;

    return-void
.end method

.method public static final A00(I)I
    .locals 2

    const/16 v1, 0x76c

    if-ge p0, v1, :cond_0

    const/16 v0, 0x4f

    if-gt p0, v0, :cond_1

    add-int/lit16 p0, p0, 0x7d0

    :cond_0
    return p0

    :cond_1
    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    add-int/2addr p0, v1

    return p0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_5

    invoke-static {p0, v1}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v5, v7, :cond_4

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sget-object v2, LX/hbB;->A0B:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v2}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/16 v0, 0x5341

    if-ne v3, v0, :cond_2

    mul-int/lit8 v0, v1, 0xa

    if-nez v1, :cond_1

    const/16 v0, 0xa

    :cond_1
    :goto_3
    add-int/2addr v4, v0

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/16 v0, 0x767e

    if-ne v3, v0, :cond_6

    mul-int/lit8 v0, v1, 0x64

    if-nez v1, :cond_1

    const/16 v0, 0x64

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_6

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    return-object v6
.end method

.method public static A02(Ljava/lang/Object;C)LX/0Cn;
    .locals 2

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, p0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(II)Z
    .locals 2

    const/4 v1, 0x1

    if-gt v1, p0, :cond_2

    const/16 v0, 0xd

    if-ge p0, v0, :cond_2

    if-gt v1, p1, :cond_2

    const/16 v0, 0x20

    if-ge p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x1d

    goto :goto_1

    :cond_1
    const/16 v0, 0x1e

    :goto_1
    if-gt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(III)Z
    .locals 2

    const/16 v0, 0x76c

    if-gt v0, p2, :cond_4

    const/16 v0, 0x835

    if-ge p2, v0, :cond_4

    const/4 v1, 0x1

    if-gt v1, p1, :cond_4

    const/16 v0, 0xd

    if-ge p1, v0, :cond_4

    if-gt v1, p0, :cond_4

    const/16 v0, 0x20

    if-ge p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    rem-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_2

    rem-int/lit8 v0, p2, 0x64

    if-nez v0, :cond_1

    rem-int/lit16 v0, p2, 0x190

    if-nez v0, :cond_2

    :cond_1
    const/16 v0, 0x1d

    goto :goto_1

    :cond_2
    const/16 v0, 0x1c

    goto :goto_1

    :cond_3
    const/16 v0, 0x1e

    :goto_1
    if-gt p0, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
