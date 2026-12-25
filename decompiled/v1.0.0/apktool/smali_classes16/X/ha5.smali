.class public abstract LX/ha5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;

.field public static final A05:LX/2wd;

.field public static final A06:Ljava/util/List;

.field public static final A07:LX/2wd;

.field public static final A08:LX/2wd;

.field public static final A09:LX/2wd;

.field public static final A0A:LX/2wd;

.field public static final A0B:LX/2wd;

.field public static final A0C:LX/2wd;

.field public static final A0D:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "id\\d{10,}"

    sget-object v5, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v0, v5}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v4

    sput-object v4, LX/ha5;->A09:LX/2wd;

    const-string v0, "Meeting\\s*ID\\s*:?\\s*\\d+"

    invoke-static {v0, v5}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v3

    sput-object v3, LX/ha5;->A0B:LX/2wd;

    const-string v0, "Zoom\\s*ID\\s*:?\\s*\\d+"

    invoke-static {v0, v5}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v2

    sput-object v2, LX/ha5;->A0D:LX/2wd;

    const-string v0, "[\\w.+\\-]+@[\\w\\-]+\\.[\\w.\\-]+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    sput-object v1, LX/ha5;->A07:LX/2wd;

    const-string v0, "https?://\\S+"

    invoke-static {v0, v5}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ha5;->A0C:LX/2wd;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/2wd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/ha5;->A06:Ljava/util/List;

    const-string v0, "\\D"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ha5;->A03:LX/2wd;

    const-string v0, "^(91|89|86|82|81|44)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ha5;->A0A:LX/2wd;

    const-string v0, "\\b\\d{5}\\b"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ha5;->A04:LX/2wd;

    const-string v0, "[\u0400-\u04ff]"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ha5;->A01:LX/2wd;

    const-string v0, "(?:0[6-9])(?:[\\s\\-\\.]?\\d){8}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ha5;->A08:LX/2wd;

    sget-object v0, LX/h2S;->A05:Ljava/util/List;

    const-string/jumbo v4, "|"

    invoke-static {v4, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "("

    const-string v2, ")"

    invoke-static {v3, v0, v2}, LX/faq;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ha5;->A02:LX/2wd;

    sget-object v1, LX/h2S;->A04:Ljava/util/List;

    sget-object v0, LX/h2S;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/faq;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ha5;->A00:LX/2wd;

    sget-object v0, LX/h2S;->A09:Ljava/util/List;

    invoke-static {v4, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/faq;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/ha5;->A05:LX/2wd;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/ha5;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wd;

    const-string v0, " "

    invoke-virtual {v1, p0, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/ha5;->A08:LX/2wd;

    invoke-static {p0, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A03(LX/Yez;)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p0}, LX/hW3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v2, v1, 0x1

    :cond_1
    return v2
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/ha5;->A03:LX/2wd;

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xb

    if-lt v1, v0, :cond_0

    sget-object v0, LX/ha5;->A0A:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;LX/2wd;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p2, LX/2wd;->nativePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "[\\s\\S]{0,60}"

    const-string/jumbo v3, "|"

    move-object v4, v2

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Ci;->A03:LX/1Ci;

    invoke-static {v1, v0}, LX/fap;->A18(Ljava/lang/String;LX/1Ci;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method
