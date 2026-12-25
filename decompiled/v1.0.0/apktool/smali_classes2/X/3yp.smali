.class public final LX/3yp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/3mK;

.field public static final A01:LX/3yp;

.field public static final A02:Ljava/lang/Class;

.field public static final A03:Ljava/lang/Class;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final _sqlDeserializers:Ljava/util/Map;

.field public final _sqlSerializers:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lorg/w3c/dom/Node;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v0, Lorg/w3c/dom/Document;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_0
    invoke-static {v0}, LX/29U;->A00(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1
    sput-object v2, LX/3yp;->A03:Ljava/lang/Class;

    sput-object v0, LX/3yp;->A02:Ljava/lang/Class;

    :try_start_2
    sget-object v1, LX/3mK;->A00:LX/3mK;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/29U;->A00(Ljava/lang/Throwable;)V

    :goto_2
    sput-object v1, LX/3yp;->A00:LX/3mK;

    new-instance v0, LX/3yp;

    invoke-direct {v0}, LX/3yp;-><init>()V

    sput-object v0, LX/3yp;->A01:LX/3yp;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/3yp;->_sqlDeserializers:Ljava/util/Map;

    const-string v0, "com.fasterxml.jackson.databind.deser.std.DateDeserializers$SqlDateDeserializer"

    const-string/jumbo v3, "java.sql.Date"

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.fasterxml.jackson.databind.deser.std.DateDeserializers$TimestampDeserializer"

    const-string/jumbo v1, "java.sql.Timestamp"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, LX/3yp;->_sqlSerializers:Ljava/util/Map;

    sget-object v0, Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;->A00:Lcom/fasterxml/jackson/databind/ser/std/DateSerializer;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.fasterxml.jackson.databind.ser.std.SqlDateSerializer"

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "java.sql.Time"

    const-string v0, "com.fasterxml.jackson.databind.ser.std.SqlTimeSerializer"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "java.sql.Blob"

    const-string v1, "com.fasterxml.jackson.databind.ext.SqlBlobSerializer"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "javax.sql.rowset.serial.SerialBlob"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/29f;Ljava/lang/String;)Ljava/lang/Object;
    .locals 15

    :try_start_0
    move-object/from16 v10, p1

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v0}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/29U;->A00(Ljava/lang/Throwable;)V

    const-string v2, "Failed to create instance of `"

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "` for handling values of type "

    invoke-static {p0}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ", problem: ("

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ") "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v2 .. v9}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/29U;->A00(Ljava/lang/Throwable;)V

    const-string v9, "Failed to find class `"

    const-string v11, "` for handling values of type "

    invoke-static {p0}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ", problem: ("

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string p0, ") "

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v9 .. v16}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
