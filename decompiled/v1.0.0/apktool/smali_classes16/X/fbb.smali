.class public LX/fbb;
.super LX/4ap;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _deser:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

.field public final _keyClass:Ljava/lang/Class;

.field public final _kind:I


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;Ljava/lang/Class;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/fbb;->_kind:I

    iput-object p2, p0, LX/fbb;->_keyClass:Ljava/lang/Class;

    iput-object p1, p0, LX/fbb;->_deser:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    return-void
.end method


# virtual methods
.method public A00(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/fbb;->A01(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0
    :try_end_0
    .catch LX/3TT; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v1, p0, LX/fbb;->_keyClass:Ljava/lang/Class;

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    const-class v0, Ljava/lang/Enum;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/fbG;->_config:LX/2Ax;

    sget-object v0, LX/2Ay;->A0J:LX/2Ay;

    invoke-virtual {v1, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    iget-object v2, p0, LX/fbb;->_keyClass:Ljava/lang/Class;

    const-string/jumbo v1, "not a valid representation"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p2, v1, v0}, LX/fbG;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/fbb;->_keyClass:Ljava/lang/Class;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not a valid representation, problem: (%s) %s"

    invoke-virtual {p1, v2, p2, v0, v1}, LX/fbG;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :cond_2
    return-object v2
.end method

.method public A01(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p0, LX/gMj;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/gMj;

    iget-object v0, v2, LX/gMj;->_factory:LX/gN6;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p2}, LX/gN4;->A0M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v0, LX/2B7;->A01:[LX/2B8;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/2B7;->A0H(Ljava/lang/Throwable;)V

    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_8

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iget-object v4, v2, LX/gMj;->_byEnumNamingResolver:LX/i9q;

    if-nez v4, :cond_4

    sget-object v0, LX/2Ay;->A0I:LX/2Ay;

    invoke-virtual {p1, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/gMj;->_byToStringResolver:LX/i9q;

    if-nez v4, :cond_4

    monitor-enter v2

    :try_start_1
    iget-object v4, v2, LX/gMj;->_byToStringResolver:LX/i9q;

    if-nez v4, :cond_2

    iget-object v1, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v2, LX/gMj;->_byNameResolver:LX/i9q;

    iget-object v0, v0, LX/i9q;->_enumClass:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/i9q;->A01(LX/2Ax;Ljava/lang/Class;)LX/i9q;

    move-result-object v4

    iput-object v4, v2, LX/gMj;->_byToStringResolver:LX/i9q;

    :cond_2
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v3

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v3

    :cond_3
    iget-object v4, v2, LX/gMj;->_byNameResolver:LX/i9q;

    :cond_4
    :goto_1
    invoke-virtual {v4, p2}, LX/i9q;->A04(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    if-nez v3, :cond_a

    sget-object v1, LX/2Ag;->A01:LX/2Ag;

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/3Fe;->_datatypeFeatures:LX/2Ai;

    invoke-virtual {v0, v1}, LX/2Ai;->A00(LX/4M4;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v2, LX/gMj;->_byIndexResolver:LX/i9q;

    if-nez v4, :cond_9

    monitor-enter v2

    :try_start_2
    iget-object v4, v2, LX/gMj;->_byIndexResolver:LX/i9q;

    if-nez v4, :cond_7

    iget-object v1, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v2, LX/gMj;->_byNameResolver:LX/i9q;

    iget-object v5, v0, LX/i9q;->_enumClass:Ljava/lang/Class;

    invoke-virtual {v1}, LX/4zF;->A03()LX/i9o;

    move-result-object v4

    sget-object v0, LX/2Ap;->A01:LX/2Ap;

    invoke-virtual {v1, v0}, LX/4zF;->A0D(LX/2Ap;)Z

    move-result v9

    invoke-static {v5}, LX/i9q;->A02(Ljava/lang/Class;)[Ljava/lang/Enum;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    array-length v3, v8

    :goto_2
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_5

    aget-object v1, v8, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v4, v5}, LX/i9o;->A0g(Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v6

    :goto_4
    const/4 v10, 0x0

    new-instance v4, LX/i9q;

    invoke-direct/range {v4 .. v10}, LX/i9q;-><init>(Ljava/lang/Class;Ljava/lang/Enum;Ljava/util/HashMap;[Ljava/lang/Enum;ZZ)V

    iput-object v4, v2, LX/gMj;->_byIndexResolver:LX/i9q;

    :cond_7
    monitor-exit v2

    goto :goto_5

    :catchall_1
    move-exception v3

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    throw v3

    :cond_9
    :goto_5
    invoke-virtual {v4, p2}, LX/i9q;->A04(Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    :cond_a
    if-nez v3, :cond_c

    iget-object v1, v2, LX/gMj;->_enumDefaultValue:Ljava/lang/Enum;

    if-eqz v1, :cond_b

    sget-object v0, LX/2Ay;->A0K:LX/2Ay;

    invoke-virtual {p1, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    sget-object v0, LX/2Ay;->A0J:LX/2Ay;

    invoke-virtual {p1, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v2, LX/fbb;->_keyClass:Ljava/lang/Class;

    iget-object v0, v4, LX/i9q;->_enumsById:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not one of the values accepted for Enum class: %s"

    invoke-virtual {p1, v2, p2, v0, v1}, LX/fbG;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    return-object v3

    :cond_d
    iget v0, p0, LX/fbb;->_kind:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Internal error: unknown key type "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/fbb;->_keyClass:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    :try_start_3
    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v2, v0, LX/2AJ;->_defaultBase64:LX/2AB;

    const/4 v1, 0x0

    new-instance v0, LX/8qV;

    invoke-direct {v0, v1}, LX/8qV;-><init>(LX/1dO;)V

    invoke-virtual {v2, v0, p2}, LX/2AB;->A07(LX/8qV;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/8qV;->A05()[B

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/fbb;->_deser:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A13(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :pswitch_2
    :try_start_4
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :pswitch_4
    :try_start_5
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    return-object v3
    :try_end_5
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1

    :pswitch_5
    :try_start_6
    iget-object v0, p0, LX/fbb;->_deser:Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;

    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A13(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, p0, LX/fbb;->_keyClass:Ljava/lang/Class;

    invoke-static {v0}, LX/2B7;->A0A(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "problem: %s"

    invoke-virtual {p1, v2, p2, v0, v1}, LX/fbG;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_6
    const-string/jumbo v0, "true"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    const-string v0, "false"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    iget-object v2, p0, LX/fbb;->_keyClass:Ljava/lang/Class;

    const-string/jumbo v1, "value not \'true\' or \'false\'"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p2, v1, v0}, LX/fbG;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    return-object v3

    :cond_10
    iget-object v2, p0, LX/fbb;->_keyClass:Ljava/lang/Class;

    const-string v1, "can only convert 1-character Strings"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p2, v1, v0}, LX/fbG;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-virtual {p1, p2}, LX/fbG;->A0U(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-virtual {p1, p2}, LX/fbG;->A0U(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_timeZone:Ljava/util/TimeZone;

    if-nez v0, :cond_11

    sget-object v0, LX/2AJ;->A00:Ljava/util/TimeZone;

    :cond_11
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    return-object v0

    :pswitch_a
    invoke-static {p2}, LX/4e7;->A04(Ljava/lang/String;)I

    move-result v1

    const/16 v0, -0x80

    if-lt v1, v0, :cond_12

    const/16 v0, 0xff

    if-gt v1, v0, :cond_12

    int-to-byte v0, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_12
    iget-object v2, p0, LX/fbb;->_keyClass:Ljava/lang/Class;

    const-string/jumbo v1, "overflow, value cannot be represented as 8-bit value"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p2, v1, v0}, LX/fbG;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {p2}, LX/4e7;->A04(Ljava/lang/String;)I

    move-result v1

    const/16 v0, -0x8000

    if-lt v1, v0, :cond_13

    const/16 v0, 0x7fff

    if-gt v1, v0, :cond_13

    int-to-short v0, v1

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v2, p0, LX/fbb;->_keyClass:Ljava/lang/Class;

    const-string/jumbo v1, "overflow, value cannot be represented as 16-bit value"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p2, v1, v0}, LX/fbG;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-static {p2}, LX/4e7;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_d
    invoke-static {p2}, LX/4e7;->A07(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_e
    :try_start_7
    iget-object v0, p1, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_typeFactory:LX/29e;

    invoke-virtual {v0, p2}, LX/29e;->A0F(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    iget-object v2, p0, LX/fbb;->_keyClass:Ljava/lang/Class;

    const-string/jumbo v1, "unable to parse key as Class"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p2, v1, v0}, LX/fbG;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v0, p1, LX/fbG;->A00:LX/fbA;

    if-nez v0, :cond_14

    sget-object v1, LX/1d9;->A00:LX/1d9;

    :goto_7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1d9;->A02(I)V

    sget-object v0, LX/4e7;->A03:Ljava/util/regex/Pattern;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    return-object v3

    :cond_14
    invoke-virtual {v0}, LX/fbA;->A1T()LX/1d9;

    move-result-object v1

    goto :goto_7

    :pswitch_10
    iget-object v0, p1, LX/fbG;->A00:LX/fbA;

    if-nez v0, :cond_15

    sget-object v1, LX/1d9;->A00:LX/1d9;

    :goto_8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1d9;->A02(I)V

    sget-object v0, LX/4e7;->A03:Ljava/util/regex/Pattern;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    return-object v3

    :cond_15
    invoke-virtual {v0}, LX/fbA;->A1T()LX/1d9;

    move-result-object v1

    goto :goto_8

    :pswitch_11
    iget-object v0, p1, LX/fbG;->A00:LX/fbA;

    if-nez v0, :cond_16

    sget-object v1, LX/1d9;->A00:LX/1d9;

    :goto_9
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1d9;->A03(I)V

    sget-object v0, LX/4e7;->A03:Ljava/util/regex/Pattern;

    invoke-static {p2}, LX/hJ0;->A00(Ljava/lang/String;)Ljava/math/BigInteger;

    move-result-object v3

    return-object v3

    :cond_16
    invoke-virtual {v0}, LX/fbA;->A1T()LX/1d9;

    move-result-object v1

    goto :goto_9

    :pswitch_12
    iget-object v0, p1, LX/fbG;->A00:LX/fbA;

    if-nez v0, :cond_17

    sget-object v1, LX/1d9;->A00:LX/1d9;

    :goto_a
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1d9;->A02(I)V

    sget-object v0, LX/4e7;->A03:Ljava/util/regex/Pattern;

    goto :goto_b

    :cond_17
    invoke-virtual {v0}, LX/fbA;->A1T()LX/1d9;

    move-result-object v1

    goto :goto_a

    :goto_b
    :try_start_8
    invoke-static {p2}, LX/hY4;->A00(Ljava/lang/CharSequence;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
    :try_end_8
    .catch Ljava/lang/ArithmeticException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v0, p2}, LX/hY5;->A00(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_0
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
