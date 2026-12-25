.class public abstract LX/XSH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/YT8;

.field public static final A01:[Ljava/lang/String;

.field public static final A02:[Ljava/text/DateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/YT8;

    invoke-direct {v0}, LX/YT8;-><init>()V

    sput-object v0, LX/XSH;->A00:LX/YT8;

    const-string v13, "EEE, dd-MM-yyyy HH:mm:ss z"

    const-string v14, "EEE MMM d yyyy HH:mm:ss z"

    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    const-string v1, "EEEE, dd-MMM-yy HH:mm:ss zzz"

    const-string v2, "EEE MMM d HH:mm:ss yyyy"

    const-string v3, "EEE, dd-MMM-yyyy HH:mm:ss z"

    const-string v4, "EEE, dd-MMM-yyyy HH-mm-ss z"

    const-string v5, "EEE, dd MMM yy HH:mm:ss z"

    const-string v6, "EEE dd-MMM-yyyy HH:mm:ss z"

    const-string v7, "EEE dd MMM yyyy HH:mm:ss z"

    const-string v8, "EEE dd-MMM-yyyy HH-mm-ss z"

    const-string v9, "EEE dd-MMM-yy HH:mm:ss z"

    const-string v10, "EEE dd MMM yy HH:mm:ss z"

    const-string v11, "EEE,dd-MMM-yy HH:mm:ss z"

    const-string v12, "EEE,dd-MMM-yyyy HH:mm:ss z"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XSH;->A01:[Ljava/lang/String;

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/text/DateFormat;

    sput-object v0, LX/XSH;->A02:[Ljava/text/DateFormat;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/util/Date;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    new-instance v8, Ljava/text/ParsePosition;

    invoke-direct {v8, v9}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v0, LX/XSH;->A00:LX/YT8;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    invoke-virtual {v0, p0, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    if-eq v0, v2, :cond_3

    sget-object v7, LX/XSH;->A01:[Ljava/lang/String;

    monitor-enter v7

    const/16 v6, 0xf

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    :try_start_0
    add-int/lit8 v4, v5, 0x1

    sget-object v3, LX/XSH;->A02:[Ljava/text/DateFormat;

    aget-object v2, v3, v5

    if-nez v2, :cond_0

    aget-object v1, v7, v5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v0, LX/hdb;->A01:Ljava/util/TimeZone;

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    aput-object v2, v3, v5

    :cond_0
    invoke-virtual {v8, v9}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v2, p0, v8}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v8}, Ljava/text/ParsePosition;->getIndex()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    monitor-exit v7

    return-object v10

    :cond_3
    return-object v1

    :cond_4
    return-object v10
.end method
