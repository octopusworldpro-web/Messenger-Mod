.class public final LX/3yZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Externalizable;
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public json:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 6

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v5

    const/4 v4, 0x0

    const v0, 0x186a0

    if-gt v5, v0, :cond_0

    new-array v0, v5, [B

    invoke-interface {p1, v0, v4, v5}, Ljava/io/DataInput;->readFully([BII)V

    :goto_0
    iput-object v0, p0, LX/3yZ;->json:[B

    return-void

    :cond_0
    new-instance v3, LX/8qV;

    invoke-direct {v3, v0}, LX/8qV;-><init>(I)V

    :try_start_0
    invoke-virtual {v3}, LX/8qV;->A01()V

    iget-object v2, v3, LX/8qV;->A01:[B

    :goto_1
    const/4 v1, 0x0

    :cond_1
    array-length v0, v2

    sub-int/2addr v0, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p1, v2, v4, v0}, Ljava/io/DataInput;->readFully([BII)V

    sub-int/2addr v5, v0

    add-int/2addr v1, v0

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    array-length v0, v2

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/8qV;->A00(LX/8qV;)V

    iget-object v2, v3, LX/8qV;->A01:[B

    goto :goto_1

    :goto_2
    iput v1, v3, LX/8qV;->A00:I

    invoke-virtual {v3}, LX/8qV;->A05()[B

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 6

    :try_start_0
    iget-object v1, p0, LX/3yZ;->json:[B

    sget-object v4, LX/2nn;->A00:LX/2nw;

    const-string v0, "content"

    invoke-static {v0, v1}, LX/2nw;->A08(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, v4, LX/2nw;->_config:LX/2Ax;

    iget-object v0, v4, LX/2nw;->_parserFactory:LX/1ca;

    invoke-virtual {v0, v1}, LX/1ca;->A0I([B)LX/fbA;

    move-result-object v2

    iget v1, v3, LX/2Ax;->_parserFeaturesToChange:I

    if-eqz v1, :cond_0

    iget v0, v3, LX/2Ax;->_parserFeatures:I

    invoke-virtual {v2, v0, v1}, LX/fbA;->A1t(II)V

    :cond_0
    invoke-static {v2, v4}, LX/2nw;->A00(LX/fbA;LX/2nw;)LX/fbA;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v4, LX/2nw;->_context:LX/fbK;

    iget-object v0, v4, LX/2nw;->_config:LX/2Ax;

    new-instance v5, LX/2BG;

    invoke-direct {v5, v3, v0, v1}, LX/fbG;-><init>(LX/fbA;LX/2Ax;LX/fbG;)V

    iget-object v0, v4, LX/2nw;->_config:LX/2Ax;

    invoke-static {v3, v0}, LX/19y;->A1B(LX/fbA;LX/2Ax;)V

    invoke-virtual {v3}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v2, v4, LX/2nw;->_valueType:LX/29f;

    const-string v1, "No content to map due to end-of-input"

    iget-object v0, v5, LX/fbG;->A00:LX/fbA;

    invoke-static {v0, v2, v1}, LX/gIx;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIx;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_3

    iget-object v2, v4, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    if-nez v2, :cond_2

    invoke-static {v5, v4}, LX/2nw;->A02(LX/fbG;LX/2nw;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->Ckp(LX/fbG;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_0
    iget-object v1, v4, LX/2nw;->_config:LX/2Ax;

    sget-object v0, LX/2Ay;->A0E:LX/2Ay;

    invoke-virtual {v1, v0}, LX/2Ax;->A0J(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/2nw;->_valueType:LX/29f;

    invoke-static {v3, v0, v4}, LX/2nw;->A07(LX/fbA;LX/29f;LX/2nw;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1dv;->A04:LX/1dv;

    if-ne v1, v0, :cond_4

    iget-object v2, v4, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v2, v4, LX/2nw;->_valueType:LX/29f;

    invoke-static {v5, v4}, LX/2nw;->A02(LX/fbG;LX/2nw;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v1

    iget-object v0, v4, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    invoke-virtual {v5, v3, v2, v1, v0}, LX/fbK;->A0q(LX/fbA;LX/29f;Lcom/fasterxml/jackson/databind/JsonDeserializer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_5
    iget-object v2, v4, LX/2nw;->_valueToUpdate:Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v3}, LX/fbA;->close()V

    return-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v3, :cond_7

    :try_start_4
    invoke-virtual {v3}, LX/fbA;->close()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to JDK deserialize `JsonNode` value: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 1

    iget-object v0, p0, LX/3yZ;->json:[B

    array-length v0, v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget-object v0, p0, LX/3yZ;->json:[B

    invoke-interface {p1, v0}, Ljava/io/ObjectOutput;->write([B)V

    return-void
.end method
