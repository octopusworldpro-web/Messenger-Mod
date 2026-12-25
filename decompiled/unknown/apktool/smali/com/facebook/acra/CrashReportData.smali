.class public Lcom/facebook/acra/CrashReportData;
.super Ljava/util/LinkedHashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final CONTINUE:I = 0x3

.field public static final HEX_DIGITS:[C

.field public static final IGNORE:I = 0x5

.field public static final KEY_DONE:I = 0x4

.field public static final NONE:I = 0x0

.field public static final PROP_DTD_NAME:Ljava/lang/String; = "http://java.sun.com/dtd/properties.dtd"

.field public static final SLASH:I = 0x1

.field public static final UNICODE:I = 0x2

.field public static final lineSeparator:Ljava/lang/String; = "\n"


# instance fields
.field public fieldFailures:Ljava/util/ArrayList;

.field public generatingIoError:Ljava/lang/Throwable;

.field public mInputStreamFields:Ljava/util/Map;

.field public throwAwayWrites:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/16 v0, 0x10

    .line 1
    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/facebook/acra/CrashReportData;->HEX_DIGITS:[C

    .line 8
    .line 9
    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/acra/CrashReportData;->mInputStreamFields:Ljava/util/Map;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/facebook/acra/CrashReportData;->mInputStreamFields:Ljava/util/Map;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/acra/CrashReportData;->merge(Ljava/util/Map;ZLjava/io/Writer;)V

    .line 13
    .line 14
    .line 15
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0
.end method

.method public static dumpString(Ljava/lang/Appendable;Ljava/lang/String;Z)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    if-lez v3, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    const-string v0, "\\ "

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    :goto_0
    if-ge v1, v3, :cond_5

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    :pswitch_0
    const/16 v5, 0x5c

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    if-eq v4, v2, :cond_4

    .line 37
    .line 38
    :cond_2
    if-eq v4, v5, :cond_4

    .line 39
    .line 40
    const/16 v0, 0x23

    .line 41
    .line 42
    if-eq v4, v0, :cond_4

    .line 43
    .line 44
    const/16 v0, 0x21

    .line 45
    .line 46
    if-eq v4, v0, :cond_4

    .line 47
    .line 48
    const/16 v0, 0x3a

    .line 49
    .line 50
    if-eq v4, v0, :cond_4

    .line 51
    .line 52
    if-lt v4, v2, :cond_3

    .line 53
    .line 54
    const/16 v0, 0x7e

    .line 55
    .line 56
    if-gt v4, v0, :cond_3

    .line 57
    .line 58
    :goto_1
    invoke-interface {p0, v4}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 59
    .line 60
    .line 61
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const-string v0, "\\u"

    .line 65
    .line 66
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 67
    .line 68
    .line 69
    sget-object v5, Lcom/facebook/acra/CrashReportData;->HEX_DIGITS:[C

    .line 70
    .line 71
    ushr-int/lit8 v0, v4, 0xc

    .line 72
    .line 73
    and-int/lit8 v0, v0, 0xf

    .line 74
    .line 75
    aget-char v0, v5, v0

    .line 76
    .line 77
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 78
    .line 79
    .line 80
    ushr-int/lit8 v0, v4, 0x8

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0xf

    .line 83
    .line 84
    aget-char v0, v5, v0

    .line 85
    .line 86
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 87
    .line 88
    .line 89
    ushr-int/lit8 v0, v4, 0x4

    .line 90
    .line 91
    and-int/lit8 v0, v0, 0xf

    .line 92
    .line 93
    aget-char v0, v5, v0

    .line 94
    .line 95
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 96
    .line 97
    .line 98
    and-int/lit8 v0, v4, 0xf

    .line 99
    .line 100
    aget-char v4, v5, v0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-interface {p0, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_1
    const-string v0, "\\f"

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :pswitch_2
    const-string v0, "\\n"

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :pswitch_3
    const-string v0, "\\t"

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :pswitch_4
    const-string v0, "\\r"

    .line 117
    .line 118
    :goto_3
    invoke-interface {p0, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    return-void

    .line 123
    nop

    .line 124
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static getWriter(Ljava/io/OutputStream;)Ljava/io/Writer;
    .locals 2

    .line 0
    const-string v1, "ISO8859_1"

    .line 1
    .line 2
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 3
    .line 4
    invoke-direct {v0, p0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private isEbcdic(Ljava/io/BufferedInputStream;)Z
    .locals 3

    .line 0
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    int-to-byte v2, v0

    .line 5
    const/4 v0, -0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq v2, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x23

    .line 10
    .line 11
    if-eq v2, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    if-eq v2, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x3d

    .line 18
    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x15

    .line 22
    .line 23
    if-ne v2, v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_1
    return v1
.end method

.method private mergeInputStreamFields(Lcom/facebook/acra/CrashReportData;Z)V
    .locals 5

    .line 0
    iget-object v0, p1, Lcom/facebook/acra/CrashReportData;->mInputStreamFields:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/facebook/acra/CrashReportData;->mInputStreamFields:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lcom/facebook/acra/CrashReportData;->mInputStreamFields:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-void
.end method

.method public static storeComment(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "#"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "\n"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static storeKeyValuePair(Ljava/io/Writer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    if-nez p2, :cond_0

    .line 1
    .line 2
    const-string p2, ""

    .line 3
    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v1, v0

    .line 13
    const/4 v2, 0x1

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    div-int/lit8 v0, v1, 0x5

    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    invoke-static {v1}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1, v2}, Lcom/facebook/acra/CrashReportData;->dumpString(Ljava/lang/Appendable;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x3d

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v1, p2, v0}, Lcom/facebook/acra/CrashReportData;->dumpString(Ljava/lang/Appendable;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string v0, "\n"

    .line 36
    .line 37
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/Writer;->flush()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private substitutePredefinedEntries(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    const-string v1, "&"

    .line 1
    .line 2
    const-string v0, "&amp;"

    .line 3
    .line 4
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v1, "<"

    .line 9
    .line 10
    const-string v0, "&lt;"

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v1, ">"

    .line 17
    .line 18
    const-string v0, "&gt;"

    .line 19
    .line 20
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v1, "\'"

    .line 25
    .line 26
    const-string v0, "&apos;"

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v1, "\""

    .line 33
    .line 34
    const-string v0, "&quot;"

    .line 35
    .line 36
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method


# virtual methods
.method public getInputStreamFields()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/acra/CrashReportData;->mInputStreamFields:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 268435456
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    check-cast v0, Ljava/lang/String;

    .line 268435461
    .line 268435462
    return-object v0
.end method

.method public getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    return-object v0
.end method

.method public list(Ljava/io/PrintStream;)V
    .locals 6

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x50

    .line 4
    .line 5
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {p0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x3d

    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-le v3, v0, :cond_1

    .line 57
    .line 58
    const/16 v0, 0x25

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "..."

    .line 68
    .line 69
    :cond_1
    invoke-static {v1, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public list(Ljava/io/PrintWriter;)V
    .locals 6

    .line 268435456
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x50

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v5

    .line 268435465
    invoke-static {p0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v4

    .line 268435469
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    if-eqz v0, :cond_2

    .line 268435474
    .line 268435475
    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v1

    .line 268435479
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    if-eqz v0, :cond_0

    .line 268435484
    .line 268435485
    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435490
    .line 268435491
    .line 268435492
    const/16 v0, 0x3d

    .line 268435493
    .line 268435494
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268435495
    .line 268435496
    .line 268435497
    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v0

    .line 268435501
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 268435502
    .line 268435503
    .line 268435504
    move-result v3

    .line 268435505
    const/16 v0, 0x28

    .line 268435506
    .line 268435507
    const/4 v2, 0x0

    .line 268435508
    invoke-static {v1}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v1

    .line 268435512
    if-le v3, v0, :cond_1

    .line 268435513
    .line 268435514
    const/16 v0, 0x25

    .line 268435515
    .line 268435516
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268435517
    .line 268435518
    .line 268435519
    move-result-object v0

    .line 268435520
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435521
    .line 268435522
    .line 268435523
    const-string v1, "..."

    .line 268435524
    .line 268435525
    :cond_1
    invoke-static {v1, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v0

    .line 268435529
    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 268435530
    .line 268435531
    .line 268435532
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 268435533
    .line 268435534
    .line 268435535
    goto :goto_0

    .line 268435536
    :cond_2
    return-void
.end method

.method public declared-synchronized load(Ljava/io/InputStream;)V
    .locals 3

    .line 268435456
    monitor-enter p0

    .line 268435457
    if-eqz p1, :cond_1

    .line 268435458
    .line 268435459
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 268435460
    .line 268435461
    invoke-direct {v2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 268435462
    .line 268435463
    .line 268435464
    const v0, 0x7fffffff

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->mark(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-direct {p0, v2}, Lcom/facebook/acra/CrashReportData;->isEbcdic(Ljava/io/BufferedInputStream;)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    .line 268435475
    .line 268435476
    .line 268435477
    if-nez v0, :cond_0

    .line 268435478
    .line 268435479
    const-string v0, "ISO8859-1"

    .line 268435480
    .line 268435481
    new-instance v1, Ljava/io/InputStreamReader;

    .line 268435482
    .line 268435483
    invoke-direct {v1, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 268435484
    .line 268435485
    .line 268435486
    goto :goto_0

    .line 268435487
    :cond_0
    new-instance v1, Ljava/io/InputStreamReader;

    .line 268435488
    .line 268435489
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 268435490
    .line 268435491
    .line 268435492
    :goto_0
    invoke-virtual {p0, v1}, Lcom/facebook/acra/CrashReportData;->load(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435493
    .line 268435494
    .line 268435495
    monitor-exit p0

    .line 268435496
    return-void

    .line 268435497
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 268435498
    .line 268435499
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 268435500
    .line 268435501
    .line 268435502
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435503
    :catchall_0
    move-exception v0

    .line 268435504
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268435505
    throw v0
.end method

.method public declared-synchronized load(Ljava/io/Reader;)V
    .locals 19

    .line 0
    move-object/from16 v14, p0

    .line 1
    .line 2
    monitor-enter v14

    .line 3
    const/16 v0, 0x28

    .line 4
    .line 5
    :try_start_0
    new-array v15, v0, [C

    .line 6
    .line 7
    new-instance v18, Ljava/io/BufferedReader;

    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    move-object/from16 v0, v18

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 14
    .line 15
    .line 16
    const/16 v17, 0x1

    .line 17
    .line 18
    const/4 v13, -0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v8, -0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    const/16 v16, 0x1

    .line 26
    .line 27
    :cond_0
    :goto_1
    invoke-virtual/range {v18 .. v18}, Ljava/io/Reader;->read()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v7, 0x4

    .line 33
    if-eq v0, v13, :cond_1f

    .line 34
    .line 35
    if-eqz v0, :cond_1f

    .line 36
    .line 37
    int-to-char v6, v0

    .line 38
    array-length v0, v15

    .line 39
    if-ne v11, v0, :cond_1

    .line 40
    .line 41
    array-length v0, v15

    .line 42
    mul-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    new-array v0, v0, [C

    .line 45
    .line 46
    invoke-static {v15, v12, v0, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    move-object v15, v0

    .line 50
    :cond_1
    const/16 v5, 0x85

    .line 51
    .line 52
    const/16 v4, 0xa

    .line 53
    .line 54
    if-ne v10, v1, :cond_5

    .line 55
    .line 56
    const/16 v0, 0x10

    .line 57
    .line 58
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(CI)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ltz v0, :cond_2

    .line 63
    .line 64
    shl-int/lit8 v3, v3, 0x4

    .line 65
    .line 66
    add-int/2addr v3, v0

    .line 67
    add-int/lit8 v9, v9, 0x1

    .line 68
    .line 69
    if-ge v9, v7, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-gt v9, v7, :cond_3

    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    add-int/lit8 v1, v11, 0x1

    .line 77
    .line 78
    int-to-char v0, v3

    .line 79
    aput-char v0, v15, v11

    .line 80
    .line 81
    if-eq v6, v4, :cond_4

    .line 82
    .line 83
    move v11, v1

    .line 84
    if-ne v6, v5, :cond_13

    .line 85
    .line 86
    :cond_4
    move v11, v1

    .line 87
    const/4 v10, 0x0

    .line 88
    :cond_5
    const/16 v2, 0xd

    .line 89
    .line 90
    const/4 v1, 0x5

    .line 91
    move/from16 v0, v17

    .line 92
    .line 93
    if-ne v10, v0, :cond_b

    .line 94
    .line 95
    if-eq v6, v4, :cond_11

    .line 96
    .line 97
    if-eq v6, v2, :cond_a

    .line 98
    .line 99
    const/16 v0, 0x62

    .line 100
    .line 101
    if-eq v6, v0, :cond_9

    .line 102
    .line 103
    const/16 v0, 0x66

    .line 104
    .line 105
    if-eq v6, v0, :cond_8

    .line 106
    .line 107
    const/16 v0, 0x6e

    .line 108
    .line 109
    if-eq v6, v0, :cond_7

    .line 110
    .line 111
    const/16 v0, 0x72

    .line 112
    .line 113
    if-eq v6, v0, :cond_18

    .line 114
    .line 115
    if-eq v6, v5, :cond_11

    .line 116
    .line 117
    const/16 v0, 0x74

    .line 118
    .line 119
    if-eq v6, v0, :cond_6

    .line 120
    .line 121
    const/16 v0, 0x75

    .line 122
    .line 123
    if-ne v6, v0, :cond_19

    .line 124
    .line 125
    const/4 v10, 0x2

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const/16 v6, 0x9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    const/16 v6, 0xa

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    const/16 v6, 0xc

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    const/16 v6, 0x8

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_a
    const/4 v10, 0x3

    .line 142
    goto :goto_1

    .line 143
    :cond_b
    if-eq v6, v4, :cond_10

    .line 144
    .line 145
    if-eq v6, v2, :cond_1b

    .line 146
    .line 147
    const/16 v0, 0x21

    .line 148
    .line 149
    if-eq v6, v0, :cond_e

    .line 150
    .line 151
    const/16 v0, 0x23

    .line 152
    .line 153
    if-eq v6, v0, :cond_e

    .line 154
    .line 155
    const/16 v0, 0x3a

    .line 156
    .line 157
    if-eq v6, v0, :cond_12

    .line 158
    .line 159
    const/16 v0, 0x3d

    .line 160
    .line 161
    if-eq v6, v0, :cond_12

    .line 162
    .line 163
    const/16 v0, 0x5c

    .line 164
    .line 165
    if-eq v6, v0, :cond_c

    .line 166
    .line 167
    if-eq v6, v5, :cond_1b

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_c
    if-ne v10, v7, :cond_d

    .line 171
    .line 172
    move v8, v11

    .line 173
    :cond_d
    const/4 v10, 0x1

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_e
    if-eqz v16, :cond_14

    .line 177
    .line 178
    :cond_f
    invoke-virtual/range {v18 .. v18}, Ljava/io/Reader;->read()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eq v0, v13, :cond_0

    .line 183
    .line 184
    int-to-char v0, v0

    .line 185
    if-eq v0, v2, :cond_0

    .line 186
    .line 187
    if-eq v0, v4, :cond_0

    .line 188
    .line 189
    if-ne v0, v5, :cond_f

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_10
    const/4 v0, 0x3

    .line 194
    if-ne v10, v0, :cond_1b

    .line 195
    .line 196
    :cond_11
    const/4 v10, 0x5

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_12
    if-ne v8, v13, :cond_14

    .line 200
    .line 201
    move v8, v11

    .line 202
    :cond_13
    const/4 v10, 0x0

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_14
    :goto_2
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_16

    .line 210
    .line 211
    const/4 v0, 0x3

    .line 212
    if-ne v10, v0, :cond_15

    .line 213
    .line 214
    const/4 v10, 0x5

    .line 215
    :cond_15
    if-eqz v11, :cond_0

    .line 216
    .line 217
    if-eq v11, v8, :cond_0

    .line 218
    .line 219
    if-eq v10, v1, :cond_0

    .line 220
    .line 221
    if-ne v8, v13, :cond_17

    .line 222
    .line 223
    const/4 v10, 0x4

    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_16
    if-eq v10, v1, :cond_19

    .line 227
    .line 228
    :cond_17
    const/4 v0, 0x3

    .line 229
    if-eq v10, v0, :cond_19

    .line 230
    .line 231
    if-ne v10, v7, :cond_1a

    .line 232
    .line 233
    move v8, v11

    .line 234
    goto :goto_3

    .line 235
    :cond_18
    const/16 v6, 0xd

    .line 236
    .line 237
    :cond_19
    :goto_3
    const/4 v10, 0x0

    .line 238
    :cond_1a
    add-int/lit8 v0, v11, 0x1

    .line 239
    .line 240
    aput-char v6, v15, v11

    .line 241
    .line 242
    move v11, v0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_1b
    if-gtz v11, :cond_1c

    .line 248
    .line 249
    if-nez v11, :cond_1e

    .line 250
    .line 251
    if-nez v8, :cond_1e

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_1c
    if-ne v8, v13, :cond_1d

    .line 255
    .line 256
    move v8, v11

    .line 257
    :cond_1d
    :goto_4
    new-instance v0, Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v0, v15, v12, v11}, Ljava/lang/String;-><init>([CII)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_1e
    const/4 v11, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    const/4 v8, -0x1

    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_1f
    if-ne v10, v1, :cond_20

    .line 279
    .line 280
    if-gt v9, v7, :cond_20

    .line 281
    .line 282
    const-string v0, "luni.08"

    .line 283
    .line 284
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    goto :goto_6

    .line 289
    :goto_5
    const-string v0, "luni.09"

    .line 290
    .line 291
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_6
    throw v0

    .line 296
    :cond_20
    if-ne v8, v13, :cond_21

    .line 297
    .line 298
    if-lez v11, :cond_23

    .line 299
    .line 300
    move v8, v11

    .line 301
    goto :goto_7

    .line 302
    :cond_21
    if-ltz v8, :cond_23

    .line 303
    .line 304
    :goto_7
    new-instance v0, Ljava/lang/String;

    .line 305
    .line 306
    invoke-direct {v0, v15, v12, v11}, Ljava/lang/String;-><init>([CII)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move/from16 v0, v17

    .line 318
    .line 319
    if-ne v10, v0, :cond_22

    .line 320
    .line 321
    const-string v0, "\u0000"

    .line 322
    .line 323
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :cond_22
    invoke-virtual {v14, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    .line 329
    .line 330
    :cond_23
    monitor-exit v14

    .line 331
    return-void

    .line 332
    :catchall_0
    move-exception v0

    .line 333
    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    throw v0
.end method

.method public merge(Ljava/util/Map;ZLjava/io/Writer;)V
    .locals 4

    .line 0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, p1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v2, v1, p3}, Lcom/facebook/acra/CrashReportData;->put(Ljava/lang/String;Ljava/lang/String;Ljava/io/Writer;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p1, Lcom/facebook/acra/CrashReportData;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p1, Lcom/facebook/acra/CrashReportData;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/facebook/acra/CrashReportData;->mergeInputStreamFields(Lcom/facebook/acra/CrashReportData;Z)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public mergeFieldOverwrite(Ljava/util/Map;Ljava/lang/String;Ljava/io/Writer;)V
    .locals 1

    .line 0
    invoke-static {p2, p1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, v0, p3}, Lcom/facebook/acra/CrashReportData;->put(Ljava/lang/String;Ljava/lang/String;Ljava/io/Writer;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;Ljava/io/Writer;)Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/acra/CrashReportData;->throwAwayWrites:Z

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    if-eqz p3, :cond_0

    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/facebook/acra/CrashReportData;->storeKeyValuePair(Ljava/io/Writer;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    goto :goto_0
.end method

.method public putAll(Ljava/util/Map;Ljava/io/Writer;)V
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 1
    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v1, v0}, Lcom/facebook/acra/CrashReportData;->storeKeyValuePair(Ljava/io/Writer;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p2}, Ljava/io/Writer;->flush()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public save(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/acra/CrashReportData;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1
    .line 2
    .line 3
    :catch_0
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public declared-synchronized store(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    const-string v1, "ISO8859_1"

    .line 268435458
    .line 268435459
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p1, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-virtual {p0, v0, p2}, Lcom/facebook/acra/CrashReportData;->store(Ljava/io/Writer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435465
    .line 268435466
    .line 268435467
    monitor-exit p0

    .line 268435468
    return-void

    .line 268435469
    :catchall_0
    move-exception v0

    .line 268435470
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435471
    throw v0
.end method

.method public declared-synchronized store(Ljava/io/Writer;Ljava/lang/String;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1, p2}, Lcom/facebook/acra/CrashReportData;->storeComment(Ljava/io/Writer;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v1, v0}, Lcom/facebook/acra/CrashReportData;->storeKeyValuePair(Ljava/io/Writer;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method

.method public storeToXML(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "UTF-8"

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/acra/CrashReportData;->storeToXML(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public declared-synchronized storeToXML(Ljava/io/OutputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268552898
    const-string v3, "Warning: encoding "

    const-string v2, "Warning: encoding name "

    monitor-enter p0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    .line 268552899
    :try_start_0
    invoke-static {p3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/nio/charset/IllegalCharsetNameException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268552900
    :catch_0
    :try_start_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, " is illegal, using UTF-8 as default encoding"

    invoke-static {v2, p3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 268552901
    const-string v1, "UTF-8"

    goto :goto_0

    .line 268552902
    :catch_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, " is not supported, using UTF-8 as default encoding"

    invoke-static {v3, p3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 268552903
    const-string v1, "UTF-8"

    .line 268552904
    :goto_0
    const/4 v0, 0x0

    new-instance v4, Ljava/io/PrintStream;

    invoke-direct {v4, p1, v0, v1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;ZLjava/lang/String;)V

    .line 268552905
    const-string v0, "<?xml version=\"1.0\" encoding=\""

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 268552906
    invoke-virtual {v4, v1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 268552907
    const-string v0, "\"?>"

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 268552908
    const-string v0, "<!DOCTYPE properties SYSTEM \""

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 268552909
    const-string v0, "http://java.sun.com/dtd/properties.dtd"

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 268552910
    const-string v5, "\">"

    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 268552911
    const-string v0, "<properties>"

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 268552912
    const-string v0, "<comment>"

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 268552913
    invoke-direct {p0, p2}, Lcom/facebook/acra/CrashReportData;->substitutePredefinedEntries(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 268552914
    const-string v0, "</comment>"

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 268552915
    :cond_0
    invoke-static {p0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    .line 268552916
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 268552917
    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    .line 268552918
    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    .line 268552919
    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    .line 268552920
    const-string v0, "<entry key=\""

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 268552921
    invoke-direct {p0, v2}, Lcom/facebook/acra/CrashReportData;->substitutePredefinedEntries(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 268552922
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 268552923
    invoke-direct {p0, v1}, Lcom/facebook/acra/CrashReportData;->substitutePredefinedEntries(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 268552924
    const-string v0, "</entry>"

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_1

    .line 268552925
    :cond_1
    const-string v0, "</properties>"

    invoke-virtual {v4, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 268552926
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268552927
    monitor-exit p0

    return-void

    .line 268552928
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
