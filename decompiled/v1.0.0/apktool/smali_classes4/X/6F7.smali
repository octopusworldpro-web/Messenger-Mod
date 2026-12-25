.class public final LX/6F7;
.super Lcom/google/gson/TypeAdapter;
.source ""


# static fields
.field public static final A02:LX/8DE;


# instance fields
.field public A00:LX/6FA;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/7Xb;

    invoke-direct {v0, v1}, LX/7Xb;-><init>(I)V

    sput-object v0, LX/6F7;->A02:LX/8DE;

    return-void
.end method

.method public constructor <init>(LX/6FA;)V
    .locals 5

    const/4 v1, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, p0, LX/6F7;->A01:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6FA;

    iput-object v0, p0, LX/6F7;->A00:LX/6FA;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v1, v3}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v1}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget v1, LX/7vh;->A00:I

    const/16 v0, 0x9

    if-lt v1, v0, :cond_1

    const-string v2, "MMM d, yyyy"

    const-string v1, " "

    const-string/jumbo v0, "h:mm:ss a"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 22

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->A0I()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->A0R()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->A0M()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v4, v0, LX/6F7;->A01:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/text/DateFormat;

    invoke-virtual {v2}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    throw v0

    :cond_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/4 v12, 0x0

    new-instance v7, Ljava/text/ParsePosition;

    invoke-direct {v7, v12}, Ljava/text/ParsePosition;-><init>(I)V

    const-string v21, "Mismatching time zone indicator: "

    const-string v20, "GMT"

    const-string v19, "Invalid time zone indicator \'"
    :try_end_3
    .catch Ljava/text/ParseException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v2

    add-int/lit8 v1, v2, 0x4

    invoke-static {v8, v2, v1}, LX/836;->A00(Ljava/lang/String;II)I

    move-result v18

    const/16 v13, 0x2d

    invoke-static {v8, v13, v1}, LX/836;->A01(Ljava/lang/String;CI)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v2, 0x5

    :cond_2
    add-int/lit8 v3, v1, 0x2

    invoke-static {v8, v1, v3}, LX/836;->A00(Ljava/lang/String;II)I

    move-result v11

    invoke-static {v8, v13, v3}, LX/836;->A01(Ljava/lang/String;CI)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v1, 0x3

    :cond_3
    add-int/lit8 v2, v3, 0x2

    invoke-static {v8, v3, v2}, LX/836;->A00(Ljava/lang/String;II)I

    move-result v17

    const/16 v0, 0x54

    invoke-static {v8, v0, v2}, LX/836;->A01(Ljava/lang/String;CI)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v2, :cond_4

    sub-int v11, v11, v16

    new-instance v3, Ljava/util/GregorianCalendar;

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-direct {v3, v1, v11, v0}, Ljava/util/GregorianCalendar;-><init>(III)V

    invoke-virtual {v3, v12}, Ljava/util/Calendar;->setLenient(Z)V

    invoke-virtual {v7, v2}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v10, 0x2b

    const/16 v9, 0x5a

    if-eqz v1, :cond_c

    add-int/lit8 v0, v3, 0x3

    add-int/lit8 v2, v3, 0x5

    invoke-static {v8, v0, v2}, LX/836;->A00(Ljava/lang/String;II)I

    move-result v6

    const/16 v1, 0x3a

    invoke-static {v8, v1, v2}, LX/836;->A01(Ljava/lang/String;CI)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v3, 0x6

    :cond_5
    add-int/lit8 v15, v2, 0x2

    invoke-static {v8, v2, v15}, LX/836;->A00(Ljava/lang/String;II)I

    move-result v5

    invoke-static {v8, v1, v15}, LX/836;->A01(Ljava/lang/String;CI)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v15, v2, 0x3

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    if-le v14, v15, :cond_d

    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v9, :cond_d

    if-eq v0, v10, :cond_d

    if-eq v0, v13, :cond_d

    add-int/lit8 v2, v15, 0x2

    invoke-static {v8, v15, v2}, LX/836;->A00(Ljava/lang/String;II)I

    move-result v4

    const/16 v0, 0x3b

    if-le v4, v0, :cond_7

    const/16 v0, 0x3f

    if-ge v4, v0, :cond_7

    const/16 v4, 0x3b

    :cond_7
    const/16 v0, 0x2e

    invoke-static {v8, v0, v2}, LX/836;->A01(Ljava/lang/String;CI)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v3, v15, 0x3

    add-int/lit8 v2, v15, 0x4

    :goto_2
    if-ge v2, v14, :cond_8

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-lt v1, v0, :cond_9

    const/16 v0, 0x39

    if-gt v1, v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    move v2, v14

    :cond_9
    add-int/lit8 v0, v15, 0x6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v8, v3, v14}, LX/836;->A00(Ljava/lang/String;II)I

    move-result v1

    sub-int/2addr v14, v3

    move/from16 v0, v16

    if-eq v14, v0, :cond_a

    const/4 v0, 0x2

    if-ne v14, v0, :cond_e

    mul-int/lit8 v1, v1, 0xa

    goto :goto_4

    :cond_a
    mul-int/lit8 v1, v1, 0x64

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_d
    move v2, v15

    :goto_3
    const/4 v1, 0x0

    const/4 v4, 0x0

    :cond_e
    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_11

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v9, :cond_10

    sget-object v10, LX/836;->A00:Ljava/util/TimeZone;

    add-int/lit8 v2, v2, 0x1

    :cond_f
    :goto_5
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3, v10}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    invoke-virtual {v3, v12}, Ljava/util/Calendar;->setLenient(Z)V

    const/4 v9, 0x1

    move/from16 v0, v18

    invoke-virtual {v3, v9, v0}, Ljava/util/Calendar;->set(II)V

    sub-int v11, v11, v16

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v11}, Ljava/util/Calendar;->set(II)V

    const/4 v9, 0x5

    move/from16 v0, v17

    invoke-virtual {v3, v9, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xb

    invoke-virtual {v3, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v7, v2}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    return-object v0

    :cond_10
    if-eq v3, v10, :cond_12

    if-eq v3, v13, :cond_12

    const-string v1, "\'"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v3}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_11
    const-string v0, "No time zone indicator"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_6

    :cond_12
    invoke-virtual {v8, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v0, 0x5

    if-ge v9, v0, :cond_13

    const-string v0, "00"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v2, v0

    const-string v0, "+0000"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "+00:00"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v0, v20

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v9, ":"

    const-string v0, ""

    invoke-virtual {v13, v9, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v2, " given, resolves to "

    invoke-virtual {v10}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v3, v2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1

    :cond_14
    sget-object v10, LX/836;->A00:Ljava/util/TimeZone;

    goto/16 :goto_5
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v4

    if-nez v8, :cond_15

    const/4 v3, 0x0

    goto :goto_7

    :cond_15
    :try_start_5
    const-string v1, "\""

    const/16 v0, 0x22

    invoke-static {v1, v8, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const-string v1, "("

    invoke-static {v4}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_17
    const-string v1, "Failed to parse date ["

    const-string v0, "]: "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v1

    new-instance v0, Ljava/text/ParseException;

    invoke-direct {v0, v2, v1}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
    :try_end_5
    .catch Ljava/text/ParseException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Failed parsing \'"

    const-string v1, "\' as Date; at path "

    invoke-virtual/range {p1 .. p1}, Lcom/google/gson/stream/JsonReader;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zf8;

    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/6F7;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/text/DateFormat;

    instance-of v3, v4, Ljava/text/SimpleDateFormat;

    const/16 v2, 0x29

    const-string v0, "DefaultDateTypeAdapter("

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_0

    check-cast v4, Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Date;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->A0A()V

    return-void

    :cond_0
    iget-object v1, p0, LX/6F7;->A01:Ljava/util/List;

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->A0J(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
