.class public final LX/gLV;
.super LX/4ap;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _delegate:Lcom/fasterxml/jackson/databind/JsonDeserializer;

.field public _keyClass:Ljava/lang/Class;


# virtual methods
.method public final A00(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    if-nez p2, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p1, LX/fbG;->A00:LX/fbA;

    new-instance v0, LX/2Bf;

    invoke-direct {v0, v1}, LX/2Bf;-><init>(LX/fbA;)V

    invoke-virtual {v0, p2}, LX/fbR;->A12(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0}, LX/2Bf;->A1E()LX/7Eb;

    move-result-object v1

    invoke-virtual {v1}, LX/fbA;->A1R()LX/1dv;

    iget-object v0, p0, LX/gLV;->_delegate:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, v1, p1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/gLV;->_keyClass:Ljava/lang/Class;

    const-string/jumbo v1, "not a valid representation"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v2, p2, v1, v0}, LX/fbG;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/gLV;->_keyClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "not a valid representation: %s"

    invoke-virtual {p1, v2, p2, v0, v1}, LX/fbG;->A0k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
