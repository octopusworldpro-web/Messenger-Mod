.class public final LX/Xc8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xc8;

.field public static final A01:Ljava/util/Currency;

.field public static final A02:LX/2wd;

.field public static final A03:LX/2wd;

.field public static final A04:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xc8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xc8;->A00:LX/Xc8;

    const-string v0, "USD"

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Xc8;->A01:Ljava/util/Currency;

    const-string v0, "^\\$(\\d+|\\d{1,3}(,\\d{3})+)(\\.\\d{1,2})?$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/Xc8;->A03:LX/2wd;

    const-string v0, "^\\$(\\d+|\\d{1,3}(,\\d{3})+)(\\.\\d{1,2})? request$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/Xc8;->A04:LX/2wd;

    const-string v0, "\\$(\\d+|\\d{1,3}(,\\d{3})+)(\\.\\d{1,2})?(?![\\d,]|\\.\\d)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/Xc8;->A02:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    sget-object v0, LX/Xc8;->A03:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/Xc8;->A04:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v1
.end method

.method public static final A01(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Xc8;->A02:LX/2wd;

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v2}, LX/2wd;->A07(Ljava/lang/CharSequence;I)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v0, "$"

    invoke-static {v0, v3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1b(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/X39;->A00(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/Xc8;->A01:Ljava/util/Currency;

    invoke-virtual {v0}, Ljava/util/Currency;->getDefaultFractionDigits()I

    move-result v4

    :cond_0
    invoke-static {p0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    sget-object v0, LX/Xc8;->A01:Ljava/util/Currency;

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v1, v4}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1, v4}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A02(LX/XHl;)Ljava/lang/Integer;
    .locals 6

    iget-boolean v0, p1, LX/XHl;->A05:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/XHl;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Xc8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-boolean v0, p1, LX/XHl;->A04:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/XHl;->A02:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_9

    iget-object v0, p1, LX/XHl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    iget-boolean v0, p1, LX/XHl;->A06:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_3
    iget-object v1, p1, LX/XHl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/X8z;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    if-ne v0, v3, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, LX/X8z;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_9
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x4

    const/16 v0, 0xa

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v2, 0xb

    const/16 v0, 0x17

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {p2}, LX/Xc8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
