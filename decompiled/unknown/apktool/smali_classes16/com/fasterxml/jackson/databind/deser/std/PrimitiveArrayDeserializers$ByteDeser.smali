.class public final Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;
.super Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, [B

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method private A00(LX/fbA;LX/fbG;)[B
    .locals 5

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A0C:LX/1dv;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    :try_start_0
    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_defaultBase64:LX/2AB;

    invoke-virtual {p1, v0}, LX/fbA;->A2E(LX/2AB;)[B

    move-result-object v1

    return-object v1
    :try_end_0
    .catch LX/4oo; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/gGG; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, LX/gUV;->A05()Ljava/lang/String;

    move-result-object v3

    const-string v0, "base64"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1h()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-class v0, [B

    invoke-virtual {p2, v0, v2, v3, v1}, LX/fbG;->A0l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1dv;->A07:LX/1dv;

    if-ne v2, v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1Y()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    return-object v1

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A26()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A12(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LX/fbG;->A0S()LX/2Bo;

    move-result-object v0

    iget-object v4, v0, LX/2Bo;->A01:LX/gOj;

    if-nez v4, :cond_3

    new-instance v4, LX/gOj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/2Bo;->A01:LX/gOj;

    :cond_3
    invoke-virtual {v4}, LX/hGO;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/4 v2, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, LX/fbA;->A14()B

    move-result v1

    :goto_1
    array-length v0, v3

    if-lt v2, v0, :cond_4

    invoke-virtual {v4, v3, v2}, LX/hGO;->A03(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    move-object v3, v0

    const/4 v2, 0x0

    :cond_4
    add-int/lit8 v0, v2, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    aput-byte v1, v3, v2

    move v2, v0

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    :try_start_3
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->_nuller:LX/ilu;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/fbG;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0Z(LX/fbA;LX/fbG;)B

    move-result v1

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_8
    invoke-virtual {v4, v3, v2}, LX/hGO;->A02(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_9
    instance-of v0, v1, [B

    if-eqz v0, :cond_1

    check-cast v1, [B

    :goto_2
    check-cast v1, [B

    return-object v1

    :catch_1
    move-exception v1

    move v2, v0

    goto :goto_3

    :catch_2
    move-exception v1

    :goto_3
    iget v0, v4, LX/hGO;->A00:I

    add-int/2addr v0, v2

    invoke-static {v3, v1, v0}, LX/4on;->A03(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/4on;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$ByteDeser;->A00(LX/fbA;LX/fbG;)[B

    move-result-object v0

    return-object v0
.end method
