.class public Lcom/fasterxml/jackson/databind/ext/SqlBlobSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/sql/Blob;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static A00(LX/fbR;LX/3Fg;Ljava/sql/Blob;)V
    .locals 3

    :try_start_0
    invoke-interface {p2}, Ljava/sql/Blob;->getBinaryStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, LX/3Fg;->_config:LX/2Aj;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v1, v0, LX/2AJ;->_defaultBase64:LX/2AB;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v2, v0}, LX/fbR;->A0c(LX/2AB;Ljava/io/InputStream;I)V

    return-void

    :catch_0
    move-exception p0

    const-string v2, "Failed to access `java.sql.Blob` value to write as binary value"

    check-cast p1, LX/3HC;

    iget-object v1, p1, LX/3HC;->A00:LX/fbR;

    new-instance v0, LX/4on;

    invoke-direct {v0, v1, v2, p0}, LX/4on;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0B(LX/fbR;LX/3Fg;LX/4yT;Ljava/lang/Object;)V
    .locals 1

    check-cast p4, Ljava/sql/Blob;

    sget-object v0, LX/1dv;->A07:LX/1dv;

    invoke-static {p1, v0, p3, p4}, Lcom/fasterxml/jackson/databind/JsonSerializer;->A06(LX/fbR;LX/1dv;LX/4yT;Ljava/lang/Object;)LX/h8h;

    move-result-object v0

    invoke-static {p1, p2, p4}, Lcom/fasterxml/jackson/databind/ext/SqlBlobSerializer;->A00(LX/fbR;LX/3Fg;Ljava/sql/Blob;)V

    invoke-virtual {p3, p1, v0}, LX/4yT;->A02(LX/fbR;LX/h8h;)LX/h8h;

    return-void
.end method
