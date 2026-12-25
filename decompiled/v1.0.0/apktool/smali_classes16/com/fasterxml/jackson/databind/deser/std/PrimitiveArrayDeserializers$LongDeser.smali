.class public final Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;
.super Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# static fields
.field public static final A00:Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;->A00:Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, [J

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method private A00(LX/fbA;LX/fbG;)[J
    .locals 6

    invoke-virtual {p1}, LX/fbA;->A26()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->A12(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, [J

    return-object v0

    :cond_0
    invoke-virtual {p2}, LX/fbG;->A0S()LX/2Bo;

    move-result-object v0

    iget-object v5, v0, LX/2Bo;->A05:LX/gOn;

    if-nez v5, :cond_1

    new-instance v5, LX/gOn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/2Bo;->A05:LX/gOn;

    :cond_1
    invoke-virtual {v5}, LX/hGO;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    const/4 v3, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/1dv;->A0B:LX/1dv;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/fbA;->A1G()J

    move-result-wide v1

    :goto_2
    array-length v0, v4

    if-lt v3, v0, :cond_2

    invoke-virtual {v5, v4, v3}, LX/hGO;->A03(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    move-object v4, v0

    const/4 v3, 0x0

    :cond_2
    add-int/lit8 v0, v3, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    aput-wide v1, v4, v3

    move v3, v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    :try_start_2
    sget-object v0, LX/1dv;->A09:LX/1dv;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers;->_nuller:LX/ilu;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, LX/ilu;->Ckp(LX/fbG;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0y(LX/fbG;)V

    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0d(LX/fbA;LX/fbG;)J

    move-result-wide v1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    invoke-virtual {v5, v4, v3}, LX/hGO;->A02(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    move v3, v0

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    iget v0, v5, LX/hGO;->A00:I

    add-int/2addr v0, v3

    invoke-static {v4, v1, v0}, LX/4on;->A03(Ljava/lang/Object;Ljava/lang/Throwable;I)LX/4on;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/PrimitiveArrayDeserializers$LongDeser;->A00(LX/fbA;LX/fbG;)[J

    move-result-object v0

    return-object v0
.end method
