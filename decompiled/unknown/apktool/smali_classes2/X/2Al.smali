.class public final LX/2Al;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/2Al;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient A00:Ljava/util/TimeZone;

.field public final _features:LX/2An;

.field public final _lenient:Ljava/lang/Boolean;

.field public final _locale:Ljava/util/Locale;

.field public final _pattern:Ljava/lang/String;

.field public final _shape:LX/2Am;

.field public final _timezoneStr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Al;

    invoke-direct {v0}, LX/2Al;-><init>()V

    sput-object v0, LX/2Al;->A01:LX/2Al;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    sget-object v2, LX/2Am;->A01:LX/2Am;

    .line 268435457
    .line 268435458
    sget-object v1, LX/2An;->A02:LX/2An;

    .line 268435459
    .line 268435460
    const/4 v3, 0x0

    .line 268435461
    const-string v4, ""

    .line 268435462
    .line 268435463
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    if-eqz v0, :cond_0

    .line 268435468
    .line 268435469
    new-instance v6, Ljava/util/Locale;

    .line 268435470
    .line 268435471
    invoke-direct {v6, v4}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 268435472
    .line 268435473
    .line 268435474
    move-object v5, v4

    .line 268435475
    :goto_0
    move-object v0, p0

    .line 268435476
    move-object v7, v3

    .line 268435477
    invoke-direct/range {v0 .. v7}, LX/2Al;-><init>(LX/2An;LX/2Am;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void

    .line 268435481
    :cond_0
    move-object v6, v3

    .line 268435482
    move-object v5, v3

    .line 268435483
    goto :goto_0
.end method

.method public constructor <init>(LX/2An;LX/2Am;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    iput-object p4, p0, LX/2Al;->_pattern:Ljava/lang/String;

    if-nez p2, :cond_1

    sget-object p2, LX/2Am;->A01:LX/2Am;

    :cond_1
    iput-object p2, p0, LX/2Al;->_shape:LX/2Am;

    iput-object p6, p0, LX/2Al;->_locale:Ljava/util/Locale;

    iput-object p7, p0, LX/2Al;->A00:Ljava/util/TimeZone;

    iput-object p5, p0, LX/2Al;->_timezoneStr:Ljava/lang/String;

    if-nez p1, :cond_2

    sget-object p1, LX/2An;->A02:LX/2An;

    :cond_2
    iput-object p1, p0, LX/2Al;->_features:LX/2An;

    iput-object p3, p0, LX/2Al;->_lenient:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A00(LX/2Al;)LX/2Al;
    .locals 13

    sget-object v0, LX/2Al;->A01:LX/2Al;

    if-eq p1, v0, :cond_c

    if-eq p1, p0, :cond_c

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    iget-object v9, p1, LX/2Al;->_pattern:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v9, p0, LX/2Al;->_pattern:Ljava/lang/String;

    :cond_2
    iget-object v7, p1, LX/2Al;->_shape:LX/2Am;

    sget-object v0, LX/2Am;->A01:LX/2Am;

    if-ne v7, v0, :cond_3

    iget-object v7, p0, LX/2Al;->_shape:LX/2Am;

    :cond_3
    iget-object v11, p1, LX/2Al;->_locale:Ljava/util/Locale;

    if-nez v11, :cond_4

    iget-object v11, p0, LX/2Al;->_locale:Ljava/util/Locale;

    :cond_4
    iget-object v6, p0, LX/2Al;->_features:LX/2An;

    if-nez v6, :cond_8

    iget-object v6, p1, LX/2Al;->_features:LX/2An;

    :cond_5
    :goto_0
    iget-object v8, p1, LX/2Al;->_lenient:Ljava/lang/Boolean;

    if-nez v8, :cond_6

    iget-object v8, p0, LX/2Al;->_lenient:Ljava/lang/Boolean;

    :cond_6
    iget-object v10, p1, LX/2Al;->_timezoneStr:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v12, p1, LX/2Al;->A00:Ljava/util/TimeZone;

    :goto_1
    new-instance v5, LX/2Al;

    invoke-direct/range {v5 .. v12}, LX/2Al;-><init>(LX/2An;LX/2Am;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/util/TimeZone;)V

    return-object v5

    :cond_7
    iget-object v10, p0, LX/2Al;->_timezoneStr:Ljava/lang/String;

    iget-object v12, p0, LX/2Al;->A00:Ljava/util/TimeZone;

    goto :goto_1

    :cond_8
    iget-object v1, p1, LX/2Al;->_features:LX/2An;

    if-eqz v1, :cond_5

    iget v5, v1, LX/2An;->A00:I

    iget v4, v1, LX/2An;->A01:I

    if-nez v5, :cond_9

    if-nez v4, :cond_9

    goto :goto_0

    :cond_9
    iget v3, v6, LX/2An;->A01:I

    if-nez v3, :cond_a

    iget v0, v6, LX/2An;->A00:I

    if-nez v0, :cond_a

    :goto_2
    move-object v6, v1

    goto :goto_0

    :cond_a
    not-int v2, v5

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    iget v1, v6, LX/2An;->A00:I

    not-int v0, v4

    and-int/2addr v0, v1

    or-int/2addr v5, v0

    if-ne v2, v3, :cond_b

    if-ne v5, v1, :cond_b

    goto :goto_0

    :cond_b
    new-instance v1, LX/2An;

    invoke-direct {v1, v2, v5}, LX/2An;-><init>(II)V

    goto :goto_2

    :cond_c
    return-object p0
.end method

.method public A01(LX/gUn;)Ljava/lang/Boolean;
    .locals 3

    iget-object v2, p0, LX/2Al;->_features:LX/2An;

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    iget v0, v2, LX/2An;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget v0, v2, LX/2An;->A01:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public A02()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, LX/2Al;->A00:Ljava/util/TimeZone;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2Al;->_timezoneStr:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    iput-object v0, p0, LX/2Al;->A00:Ljava/util/TimeZone;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_6

    check-cast p1, LX/2Al;

    iget-object v1, p0, LX/2Al;->_shape:LX/2Am;

    iget-object v0, p1, LX/2Al;->_shape:LX/2Am;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/2Al;->_features:LX/2An;

    iget-object v0, p1, LX/2Al;->_features:LX/2An;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/2Al;->_lenient:Ljava/lang/Boolean;

    iget-object v0, p1, LX/2Al;->_lenient:Ljava/lang/Boolean;

    if-nez v1, :cond_4

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, LX/2Al;->_timezoneStr:Ljava/lang/String;

    iget-object v0, p1, LX/2Al;->_timezoneStr:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez v0, :cond_6

    :goto_1
    iget-object v1, p0, LX/2Al;->_pattern:Ljava/lang/String;

    iget-object v0, p1, LX/2Al;->_pattern:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_6

    :goto_2
    iget-object v1, p0, LX/2Al;->A00:Ljava/util/TimeZone;

    iget-object v0, p1, LX/2Al;->A00:Ljava/util/TimeZone;

    if-nez v1, :cond_1

    if-nez v0, :cond_6

    :goto_3
    iget-object v1, p0, LX/2Al;->_locale:Ljava/util/Locale;

    iget-object v0, p1, LX/2Al;->_locale:Ljava/util/Locale;

    if-nez v1, :cond_5

    if-nez v0, :cond_6

    :cond_0
    return v3

    :cond_1
    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_2
    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/2Al;->_timezoneStr:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/2Al;->_pattern:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, LX/2Al;->_shape:LX/2Am;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/2Al;->_lenient:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, LX/2Al;->_locale:Ljava/util/Locale;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    :cond_2
    iget-object v0, p0, LX/2Al;->_features:LX/2An;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/2Al;->_pattern:Ljava/lang/String;

    iget-object v1, p0, LX/2Al;->_shape:LX/2Am;

    iget-object v2, p0, LX/2Al;->_lenient:Ljava/lang/Boolean;

    iget-object v3, p0, LX/2Al;->_locale:Ljava/util/Locale;

    iget-object v4, p0, LX/2Al;->_timezoneStr:Ljava/lang/String;

    iget-object v5, p0, LX/2Al;->_features:LX/2An;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "JsonFormat.Value(pattern=%s,shape=%s,lenient=%s,locale=%s,timezone=%s,features=%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
