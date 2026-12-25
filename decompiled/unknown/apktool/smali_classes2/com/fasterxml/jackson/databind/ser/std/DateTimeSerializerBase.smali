.class public abstract Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;
.super Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;
.source ""

# interfaces
.implements LX/iit;


# instance fields
.field public final _customFormat:Ljava/text/DateFormat;

.field public final _reusedCustomFormat:Ljava/util/concurrent/atomic/AtomicReference;

.field public final _useTimestamp:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Class;Ljava/text/DateFormat;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->_useTimestamp:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->_customFormat:Ljava/text/DateFormat;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->_reusedCustomFormat:Ljava/util/concurrent/atomic/AtomicReference;

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public A0H(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;
    .locals 2

    const-class v1, Ljava/sql/Date;

    new-instance v0, Lcom/fasterxml/jackson/databind/ser/std/SqlDateSerializer;

    invoke-direct {v0, p1, v1, p2}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;-><init>(Ljava/lang/Boolean;Ljava/lang/Class;Ljava/text/DateFormat;)V

    return-object v0
.end method

.method public A0I(LX/fbR;LX/3Fg;Ljava/util/Date;)V
    .locals 3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->_customFormat:Ljava/text/DateFormat;

    if-nez v0, :cond_2

    sget-object v0, LX/2Av;->A0D:LX/2Av;

    iget-object v1, p2, LX/3Fg;->_config:LX/2Aj;

    invoke-virtual {v1, v0}, LX/2Aj;->A0J(LX/2Av;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    return-void

    :cond_0
    iget-object v0, p2, LX/3Fg;->_dateFormat:Ljava/text/DateFormat;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_dateFormat:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p2, LX/3Fg;->_dateFormat:Ljava/text/DateFormat;

    :cond_1
    invoke-virtual {v0, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->_reusedCustomFormat:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DateFormat;

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->_customFormat:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/DateFormat;

    :cond_3
    invoke-virtual {v1, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->_reusedCustomFormat:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v2, v1}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public A0J(LX/3Fg;)Z
    .locals 2

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->_useTimestamp:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->_customFormat:Ljava/text/DateFormat;

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v0, LX/2Av;->A0D:LX/2Av;

    invoke-virtual {p1, v0}, LX/3Fg;->A0d(LX/2Av;)Z

    move-result v0

    return v0

    :cond_1
    const-string v1, "Null SerializerProvider passed for "

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->A02(LX/ipy;LX/3Fg;Ljava/lang/Class;)LX/2Al;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v3, v4, LX/2Al;->_shape:LX/2Am;

    invoke-virtual {v3}, LX/2Am;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0H(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/2Al;->_pattern:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v4, LX/2Al;->_locale:Ljava/util/Locale;

    if-nez v0, :cond_1

    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_locale:Ljava/util/Locale;

    :cond_1
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, v4, LX/2Al;->A00:Ljava/util/TimeZone;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/2Al;->_timezoneStr:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    invoke-virtual {v4}, LX/2Al;->A02()Ljava/util/TimeZone;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    :cond_4
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v3}, Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;->A0H(Ljava/lang/Boolean;Ljava/text/DateFormat;)Lcom/fasterxml/jackson/databind/ser/std/DateTimeSerializerBase;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_timeZone:Ljava/util/TimeZone;

    if-nez v1, :cond_3

    sget-object v1, LX/2AJ;->A00:Ljava/util/TimeZone;

    goto :goto_0

    :cond_6
    iget-object v5, v4, LX/2Al;->_locale:Ljava/util/Locale;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/2Al;->A00:Ljava/util/TimeZone;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/2Al;->_timezoneStr:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :goto_2
    sget-object v0, LX/2Am;->A0A:LX/2Am;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_9

    if-nez v1, :cond_9

    if-nez v0, :cond_9

    return-object p0

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, p2, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v3, v0, LX/2AJ;->_dateFormat:Ljava/text/DateFormat;

    instance-of v0, v3, LX/29p;

    if-eqz v0, :cond_d

    check-cast v3, LX/29p;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/29p;->_locale:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v3, LX/29p;->A02:Ljava/util/TimeZone;

    iget-object v1, v3, LX/29p;->_lenient:Ljava/lang/Boolean;

    iget-boolean v0, v3, LX/29p;->_tzSerializedWithColon:Z

    new-instance v3, LX/29p;

    invoke-direct {v3, v1, v5, v2, v0}, LX/29p;-><init>(Ljava/lang/Boolean;Ljava/util/Locale;Ljava/util/TimeZone;Z)V

    :cond_a
    iget-object v0, v4, LX/2Al;->A00:Ljava/util/TimeZone;

    if-nez v0, :cond_b

    iget-object v0, v4, LX/2Al;->_timezoneStr:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_b
    invoke-virtual {v4}, LX/2Al;->A02()Ljava/util/TimeZone;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, LX/29p;->A07:Ljava/util/TimeZone;

    :cond_c
    iget-object v0, v3, LX/29p;->A02:Ljava/util/TimeZone;

    if-eq v4, v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v3, LX/29p;->_locale:Ljava/util/Locale;

    iget-object v1, v3, LX/29p;->_lenient:Ljava/lang/Boolean;

    iget-boolean v0, v3, LX/29p;->_tzSerializedWithColon:Z

    new-instance v3, LX/29p;

    invoke-direct {v3, v1, v2, v4, v0}, LX/29p;-><init>(Ljava/lang/Boolean;Ljava/util/Locale;Ljava/util/TimeZone;Z)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v3, Ljava/text/SimpleDateFormat;

    if-nez v0, :cond_e

    iget-object v2, p0, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;->_handledType:Ljava/lang/Class;

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Configured `DateFormat` (%s) not a `SimpleDateFormat`; cannot configure `Locale` or `TimeZone`"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v2}, LX/hXf;->A0E(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v3, Ljava/text/SimpleDateFormat;

    if-eqz v2, :cond_f

    invoke-virtual {v3}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/2Al;->_locale:Ljava/util/Locale;

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    :goto_3
    invoke-virtual {v4}, LX/2Al;->A02()Ljava/util/TimeZone;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v3}, Ljava/text/Format;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/DateFormat;

    goto :goto_3

    :cond_10
    return-object p0
.end method
