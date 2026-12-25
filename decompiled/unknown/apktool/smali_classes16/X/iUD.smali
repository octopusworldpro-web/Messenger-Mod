.class public final LX/iUD;
.super Ljava/util/logging/Handler;
.source ""


# static fields
.field public static final A00:LX/iUD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/iUD;

    invoke-direct {v0}, Ljava/util/logging/Handler;-><init>()V

    sput-object v0, LX/iUD;->A00:LX/iUD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/logging/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public publish(Ljava/util/logging/LogRecord;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/h1v;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLoggerName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v1

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    if-le v1, v0, :cond_4

    const/4 v6, 0x5

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getThrown()Ljava/lang/Throwable;

    move-result-object v2

    sget-object v0, LX/h1v;->A00:Ljava/util/Map;

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const/16 v0, 0x17

    invoke-static {v3, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    const/16 v0, 0xa

    invoke-static {v7, v0, v3}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_3

    move v2, v4

    :cond_3
    add-int/lit16 v0, v3, 0xfa0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v7, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    move v3, v1

    if-lt v1, v2, :cond_3

    add-int/lit8 v3, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/logging/LogRecord;->getLevel()Ljava/util/logging/Level;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v1

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {v0}, Ljava/util/logging/Level;->intValue()I

    move-result v0

    const/4 v6, 0x3

    if-ne v1, v0, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_5
    return-void
.end method
