.class public Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;
.source ""


# static fields
.field public static final A00:Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;

.field public static final serialVersionUID:J = 0x1L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;

    invoke-direct {v0}, Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;-><init>()V

    sput-object v0, Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;->A00:Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, LX/4bC;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method private A00(LX/fbA;LX/fbG;)LX/4bC;
    .locals 5

    sget-object v0, LX/1dv;->A06:LX/1dv;

    invoke-virtual {p1, v0}, LX/fbA;->A2C(LX/1dv;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/fbA;->A1U()LX/5Km;

    move-result-object v3

    check-cast v3, LX/29j;

    const-string v0, "host"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "hostText"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/29j;->A0L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string/jumbo v0, "port"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/4bC;->A00(Ljava/lang/String;)LX/4bC;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, ""

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v4

    if-ltz v4, :cond_3

    const v0, 0xffff

    const/4 v1, 0x1

    if-le v4, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string v0, "Port out of range: %s"

    invoke-static {v1, v0, v4}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    invoke-static {v2}, LX/4bC;->A00(Ljava/lang/String;)LX/4bC;

    move-result-object v3

    iget v1, v3, LX/4bC;->port:I

    const/4 v0, 0x0

    if-ltz v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Host has a port: %s"

    invoke-static {v1, v0, v2}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v3, LX/4bC;->host:Ljava/lang/String;

    iget-boolean v1, v3, LX/4bC;->hasBracketlessColons:Z

    new-instance v0, LX/4bC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/4bC;->host:Ljava/lang/String;

    iput v4, v0, LX/4bC;->port:I

    iput-boolean v1, v0, LX/4bC;->hasBracketlessColons:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_6
    invoke-super {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/FromStringDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bC;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/datatype/guava/deser/HostAndPortDeserializer;->A00(LX/fbA;LX/fbG;)LX/4bC;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A13(LX/fbG;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/4bC;->A00(Ljava/lang/String;)LX/4bC;

    move-result-object v0

    return-object v0
.end method
