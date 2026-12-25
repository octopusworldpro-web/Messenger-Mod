.class public final LX/29p;
.super Ljava/text/DateFormat;
.source ""


# static fields
.field public static final A03:LX/29p;

.field public static final A04:Ljava/text/DateFormat;

.field public static final A05:Ljava/util/Calendar;

.field public static final A06:Ljava/util/Locale;

.field public static final A07:Ljava/util/TimeZone;

.field public static final A08:Ljava/util/regex/Pattern;

.field public static final A09:Ljava/util/regex/Pattern;

.field public static final A0A:[Ljava/lang/String;


# instance fields
.field public transient A00:Ljava/text/DateFormat;

.field public transient A01:Ljava/util/Calendar;

.field public transient A02:Ljava/util/TimeZone;

.field public _lenient:Ljava/lang/Boolean;

.field public final _locale:Ljava/util/Locale;

.field public _tzSerializedWithColon:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "\\d\\d\\d\\d[-]\\d\\d[-]\\d\\d"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/29p;->A09:Ljava/util/regex/Pattern;

    :try_start_0
    const-string v0, "\\d\\d\\d\\d[-]\\d\\d[-]\\d\\d[T]\\d\\d[:]\\d\\d(?:[:]\\d\\d)?(\\.\\d+)?(Z|[+-]\\d\\d(?:[:]?\\d\\d)?)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v0, LX/29p;->A08:Ljava/util/regex/Pattern;

    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss.SSS"

    const-string/jumbo v1, "yyyy-MM-dd"

    const-string/jumbo v0, "yyyy-MM-dd\'T\'HH:mm:ss.SSSX"

    const-string v3, "EEE, dd MMM yyyy HH:mm:ss zzz"

    filled-new-array {v0, v2, v3, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/29p;->A0A:[Ljava/lang/String;

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    sput-object v2, LX/29p;->A07:Ljava/util/TimeZone;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    sput-object v1, LX/29p;->A06:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, LX/29p;->A04:Ljava/text/DateFormat;

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, LX/29p;

    invoke-direct {v0}, LX/29p;-><init>()V

    sput-object v0, LX/29p;->A03:LX/29p;

    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0, v2, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;Ljava/util/Locale;)V

    sput-object v0, LX/29p;->A05:Ljava/util/Calendar;

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/text/DateFormat;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-boolean v0, p0, LX/29p;->_tzSerializedWithColon:Z

    .line 268435461
    .line 268435462
    sget-object v0, LX/29p;->A06:Ljava/util/Locale;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/29p;->_locale:Ljava/util/Locale;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/Locale;Ljava/util/TimeZone;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/text/DateFormat;-><init>()V

    iput-object p3, p0, LX/29p;->A02:Ljava/util/TimeZone;

    iput-object p2, p0, LX/29p;->_locale:Ljava/util/Locale;

    iput-object p1, p0, LX/29p;->_lenient:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/29p;->_tzSerializedWithColon:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit16 v1, v0, 0x3e8

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v1, v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v1, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    return v1
.end method

.method public static A01(Ljava/lang/String;I)I
    .locals 2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v1, v0, 0xa

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    add-int/2addr v1, v0

    return v1
.end method

.method private A02(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 19

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v0, 0x7

    const/4 v2, 0x0

    if-lt v7, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    move-object/from16 v6, p0

    move-object/from16 v18, p2

    if-eqz v2, :cond_f

    :try_start_0
    sget-object v2, LX/29p;->A07:Ljava/util/TimeZone;

    iget-object v0, v6, LX/29p;->A02:Ljava/util/TimeZone;

    if-eqz v0, :cond_1

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x5a

    if-eq v0, v1, :cond_1

    iget-object v2, v6, LX/29p;->A02:Ljava/util/TimeZone;

    :cond_1
    iget-object v3, v6, LX/29p;->A01:Ljava/util/Calendar;

    if-nez v3, :cond_2

    sget-object v0, LX/29p;->A05:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Calendar;

    iput-object v3, v6, LX/29p;->A01:Ljava/util/Calendar;

    :cond_2
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_3
    invoke-virtual {v6}, Ljava/text/DateFormat;->isLenient()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v3}, Ljava/util/Calendar;->clear()V

    const/16 v10, 0x8

    const/16 v0, 0xa

    const/4 v9, 0x3

    const/4 v11, 0x5

    const/16 v1, 0xe

    const/4 v8, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-gt v7, v0, :cond_4

    sget-object v0, LX/29p;->A09:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/29p;->A00(Ljava/lang/String;)I

    move-result v6

    invoke-static {v4, v11}, LX/29p;->A01(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    invoke-static {v4, v10}, LX/29p;->A01(Ljava/lang/String;I)I

    move-result v8

    move-object v5, v3

    move v9, v2

    move v10, v2

    move v11, v2

    invoke-virtual/range {v5 .. v11}, Ljava/util/Calendar;->set(IIIIII)V

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/29p;->A08:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->start(I)I

    move-result v13

    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->end(I)I

    move-result v14

    sub-int v12, v14, v13

    const/16 v6, 0x10

    if-le v12, v5, :cond_7

    add-int/lit8 v15, v13, 0x1

    invoke-static {v4, v15}, LX/29p;->A01(Ljava/lang/String;I)I

    move-result v15

    mul-int/lit16 v15, v15, 0xe10

    if-lt v12, v11, :cond_5

    sub-int/2addr v14, v8

    invoke-static {v4, v14}, LX/29p;->A01(Ljava/lang/String;I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x3c

    add-int/2addr v15, v12

    :cond_5
    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v12, 0x2d

    mul-int/lit16 v13, v15, 0x3e8

    if-ne v14, v12, :cond_6

    mul-int/lit16 v13, v15, -0x3e8

    :cond_6
    const/16 v12, 0xf

    invoke-virtual {v3, v12, v13}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3, v6, v2}, Ljava/util/Calendar;->set(II)V

    :cond_7
    invoke-static {v4}, LX/29p;->A00(Ljava/lang/String;)I

    move-result v12

    invoke-static {v4, v11}, LX/29p;->A01(Ljava/lang/String;I)I

    move-result v11

    add-int/lit8 v13, v11, -0x1

    invoke-static {v4, v10}, LX/29p;->A01(Ljava/lang/String;I)I

    move-result v14

    const/16 v10, 0xb

    invoke-static {v4, v10}, LX/29p;->A01(Ljava/lang/String;I)I

    move-result v15

    invoke-static {v4, v1}, LX/29p;->A01(Ljava/lang/String;I)I

    move-result v16

    if-le v7, v6, :cond_8

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v6, 0x3a

    if-ne v7, v6, :cond_8

    const/16 v6, 0x11

    invoke-static {v4, v6}, LX/29p;->A01(Ljava/lang/String;I)I

    move-result v17

    :goto_0
    move-object v11, v3

    invoke-virtual/range {v11 .. v17}, Ljava/util/Calendar;->set(IIIIII)V

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v10

    add-int/lit8 v6, v10, 0x1

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v7

    if-ge v6, v7, :cond_c

    goto :goto_1

    :cond_8
    const/16 v17, 0x0

    goto :goto_0

    :goto_1
    sub-int/2addr v7, v6

    if-eqz v7, :cond_c

    if-eq v7, v5, :cond_b

    if-eq v7, v8, :cond_a

    if-eq v7, v9, :cond_9

    const/16 v2, 0x9

    if-le v7, v2, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot parse date \"%s\": invalid fractional seconds \'%s\'; can use at most 9 digits"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/ParseException;

    invoke-direct {v1, v0, v6}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v10, 0x3

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v2, v0, -0x30

    :cond_a
    add-int/lit8 v0, v10, 0x2

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v2, v0

    :cond_b
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v2, v0

    :cond_c
    :goto_2
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0

    :cond_d
    const-string/jumbo v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSX"

    goto :goto_3

    :cond_e
    const-string/jumbo v1, "yyyy-MM-dd"

    :goto_3
    iget-object v0, v6, LX/29p;->_lenient:Ljava/lang/Boolean;

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot parse date \"%s\": while it seems to fit format \'%s\', parsing fails (leniency? %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/text/ParseException;

    invoke-direct {v1, v0, v2}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    :goto_4
    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot parse date \"%s\", problem: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v1

    new-instance v0, Ljava/text/ParseException;

    invoke-direct {v0, v2, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0

    :cond_f
    move v3, v7

    :cond_10
    add-int/lit8 v3, v3, -0x1

    const/16 v2, 0x2d

    if-ltz v3, :cond_18

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_11

    const/16 v0, 0x39

    if-le v1, v0, :cond_10

    :cond_11
    if-gtz v3, :cond_12

    if-eq v1, v2, :cond_10

    :cond_12
    iget-object v1, v6, LX/29p;->A00:Ljava/text/DateFormat;

    if-nez v1, :cond_16

    sget-object v1, LX/29p;->A04:Ljava/text/DateFormat;

    iget-object v7, v6, LX/29p;->A02:Ljava/util/TimeZone;

    iget-object v5, v6, LX/29p;->_locale:Ljava/util/Locale;

    iget-object v3, v6, LX/29p;->_lenient:Ljava/lang/Boolean;

    const-string v2, "EEE, dd MMM yyyy HH:mm:ss zzz"

    sget-object v0, LX/29p;->A06:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    if-nez v7, :cond_13

    sget-object v7, LX/29p;->A07:Ljava/util/TimeZone;

    :cond_13
    :goto_5
    invoke-virtual {v1, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    :cond_15
    iput-object v1, v6, LX/29p;->A00:Ljava/text/DateFormat;

    :cond_16
    move-object/from16 v0, v18

    invoke-virtual {v1, v4, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-virtual {v1}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DateFormat;

    if-eqz v7, :cond_14

    goto :goto_5

    :cond_18
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_1c

    sget-object v5, LX/4e7;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v7, v3, :cond_19

    if-gt v7, v3, :cond_1b

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_19

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_1a

    if-gez v1, :cond_1b

    :cond_19
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_12

    goto :goto_8

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :cond_1c
    :goto_8
    :try_start_1
    invoke-static {v4}, LX/4e7;->A07(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :catch_1
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Timestamp value %s out of 64-bit value range"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v1

    new-instance v0, Ljava/text/ParseException;

    invoke-direct {v0, v2, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public static A03(Ljava/lang/StringBuffer;I)V
    .locals 2

    div-int/lit8 v1, p1, 0xa

    const/16 v0, 0x30

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_0
    add-int/lit8 v0, p1, 0x30

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x30

    int-to-char v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    mul-int/lit8 v0, v1, 0xa

    sub-int/2addr p1, v0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/29p;->A02:Ljava/util/TimeZone;

    iget-object v3, p0, LX/29p;->_locale:Ljava/util/Locale;

    iget-object v2, p0, LX/29p;->_lenient:Ljava/lang/Boolean;

    iget-boolean v1, p0, LX/29p;->_tzSerializedWithColon:Z

    new-instance v0, LX/29p;

    invoke-direct {v0, v2, v3, v4, v1}, LX/29p;-><init>(Ljava/lang/Boolean;Ljava/util/Locale;Ljava/util/TimeZone;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public format(Ljava/util/Date;Ljava/lang/StringBuffer;Ljava/text/FieldPosition;)Ljava/lang/StringBuffer;
    .locals 7

    iget-object v2, p0, LX/29p;->A02:Ljava/util/TimeZone;

    if-nez v2, :cond_0

    sget-object v2, LX/29p;->A07:Ljava/util/TimeZone;

    :cond_0
    iget-object v5, p0, LX/29p;->A01:Ljava/util/Calendar;

    if-nez v5, :cond_1

    sget-object v0, LX/29p;->A05:Ljava/util/Calendar;

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Calendar;

    iput-object v5, p0, LX/29p;->A01:Ljava/util/Calendar;

    :cond_1
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_2
    invoke-virtual {p0}, Ljava/text/DateFormat;->isLenient()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v5, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v3, 0x2b

    if-nez v0, :cond_6

    const/4 v0, 0x1

    if-ne v4, v0, :cond_7

    const-string v0, "+0000"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    const/16 v1, 0x2d

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p2, v0}, LX/29p;->A03(Ljava/lang/StringBuffer;I)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v0, 0x5

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {p2, v0}, LX/29p;->A03(Ljava/lang/StringBuffer;I)V

    const/16 v0, 0x54

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v0, 0xb

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {p2, v0}, LX/29p;->A03(Ljava/lang/StringBuffer;I)V

    const/16 v4, 0x3a

    invoke-virtual {p2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {p2, v0}, LX/29p;->A03(Ljava/lang/StringBuffer;I)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v0, 0xd

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {p2, v0}, LX/29p;->A03(Ljava/lang/StringBuffer;I)V

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/16 v0, 0xe

    invoke-virtual {v5, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    div-int/lit8 v1, v6, 0x64

    if-nez v1, :cond_5

    const/16 v0, 0x30

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_1
    invoke-static {p2, v6}, LX/29p;->A03(Ljava/lang/StringBuffer;I)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v5

    if-eqz v5, :cond_b

    const v0, 0xea60

    div-int v1, v5, v0

    div-int/lit8 v0, v1, 0x3c

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    rem-int/lit8 v0, v1, 0x3c

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gez v5, :cond_3

    const/16 v3, 0x2d

    :cond_3
    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-static {p2, v2}, LX/29p;->A03(Ljava/lang/StringBuffer;I)V

    iget-boolean v0, p0, LX/29p;->_tzSerializedWithColon:Z

    if-eqz v0, :cond_4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_4
    invoke-static {p2, v1}, LX/29p;->A03(Ljava/lang/StringBuffer;I)V

    return-object p2

    :cond_5
    add-int/lit8 v0, v1, 0x30

    int-to-char v0, v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    mul-int/lit8 v0, v1, 0x64

    sub-int/2addr v6, v0

    goto :goto_1

    :cond_6
    const/16 v0, 0x270f

    if-le v4, v0, :cond_8

    invoke-virtual {p2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_7
    sub-int/2addr v4, v0

    const/16 v0, 0x2d

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_8
    :goto_2
    div-int/lit8 v1, v4, 0x64

    if-nez v1, :cond_9

    const/16 v0, 0x30

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_3
    invoke-static {p2, v4}, LX/29p;->A03(Ljava/lang/StringBuffer;I)V

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x63

    if-le v1, v0, :cond_a

    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :goto_4
    mul-int/lit8 v0, v1, 0x64

    sub-int/2addr v4, v0

    goto :goto_3

    :cond_a
    invoke-static {p2, v1}, LX/29p;->A03(Ljava/lang/StringBuffer;I)V

    goto :goto_4

    :cond_b
    iget-boolean v0, p0, LX/29p;->_tzSerializedWithColon:Z

    if-eqz v0, :cond_c

    const-string v0, "+00:00"

    :goto_5
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-object p2

    :cond_c
    const-string v0, "+0000"

    goto :goto_5
.end method

.method public getTimeZone()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, LX/29p;->A02:Ljava/util/TimeZone;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isLenient()Z
    .locals 1

    iget-object v0, p0, LX/29p;->_lenient:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public parse(Ljava/lang/String;)Ljava/util/Date;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    new-instance v7, Ljava/text/ParsePosition;

    invoke-direct {v7, v0}, Ljava/text/ParsePosition;-><init>(I)V

    invoke-direct {p0, v8, v7}, LX/29p;->A02(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    sget-object v5, LX/29p;->A0A:[Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    const/16 v2, 0x22

    if-ge v3, v4, :cond_2

    aget-object v1, v5, v3

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "\", \""

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-static {v6, v2}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot parse date \"%s\": not compatible with any of standard forms (%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v1

    new-instance v0, Ljava/text/ParseException;

    invoke-direct {v0, v2, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;
    .locals 1

    .line 268435456
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/29p;->A02(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435461
    :catch_0
    const/4 v0, 0x0

    .line 268435462
    return-object v0
.end method

.method public setLenient(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/29p;->_lenient:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/29p;->_lenient:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, LX/29p;->A00:Ljava/text/DateFormat;

    :cond_0
    return-void
.end method

.method public setTimeZone(Ljava/util/TimeZone;)V
    .locals 1

    iget-object v0, p0, LX/29p;->A02:Ljava/util/TimeZone;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/29p;->A00:Ljava/text/DateFormat;

    iput-object p1, p0, LX/29p;->A02:Ljava/util/TimeZone;

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/29p;->A02:Ljava/util/TimeZone;

    iget-object v1, p0, LX/29p;->_locale:Ljava/util/Locale;

    iget-object v0, p0, LX/29p;->_lenient:Ljava/lang/Boolean;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "DateFormat %s: (timezone: %s, locale: %s, lenient: %s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
