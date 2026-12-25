.class public final LX/hRa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/h5w;

.field public A03:LX/h5w;

.field public A04:Ljava/lang/Object;

.field public final A05:LX/fbG;

.field public final A06:LX/i9k;

.field public final A07:LX/i9a;

.field public final A08:Ljava/util/BitSet;

.field public final A09:[Ljava/lang/Object;

.field public final A0A:LX/fbA;


# direct methods
.method public constructor <init>(LX/fbA;LX/fbG;LX/i9k;LX/i9a;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hRa;->A0A:LX/fbA;

    iput-object p2, p0, LX/hRa;->A05:LX/fbG;

    iput p5, p0, LX/hRa;->A00:I

    iput-object p4, p0, LX/hRa;->A07:LX/i9a;

    new-array v0, p5, [Ljava/lang/Object;

    iput-object v0, p0, LX/hRa;->A09:[Ljava/lang/Object;

    const/16 v0, 0x20

    if-lt p5, v0, :cond_0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, LX/hRa;->A08:Ljava/util/BitSet;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, LX/i9k;->A01()I

    move-result v0

    if-ltz v0, :cond_1

    iput-object p3, p0, LX/hRa;->A06:LX/i9k;

    :cond_1
    return-void
.end method

.method public static A00(LX/gNC;LX/hRa;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, LX/hRa;->A06:LX/i9k;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/gNC;->A03()I

    move-result v1

    invoke-virtual {v0}, LX/i9k;->A01()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/hRa;->A02:LX/h5w;

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, LX/gNC;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/hRa;->A05:LX/fbG;

    invoke-virtual {v0, v1}, LX/fbG;->A0m(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v0, p0, LX/i2L;->_metadata:LX/i9p;

    iget-object v0, v0, LX/i9p;->_required:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iget-object v2, p1, LX/hRa;->A05:LX/fbG;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v1, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {p0}, LX/gNC;->A03()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing required creator property \'%s\' (index %d)"

    :goto_1
    invoke-virtual {v2, p0, v0, v1}, LX/fbG;->A0b(LX/ipy;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    sget-object v0, LX/2Ay;->A08:LX/2Ay;

    invoke-virtual {v2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v1, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {p0}, LX/gNC;->A03()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Missing creator property \'%s\' (index %d); `DeserializationFeature.FAIL_ON_MISSING_CREATOR_PROPERTIES` enabled"

    goto :goto_1

    :cond_7
    :try_start_0
    iget-object v0, p0, LX/gNC;->_nullProvider:LX/ilu;

    invoke-interface {v0, v2}, LX/ilu;->B0l(LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/gNC;->A04()Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->B0l(LX/fbG;)Ljava/lang/Object;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch LX/gGG; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, LX/gNC;->CU2()LX/gN7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/gN7;->A0B()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, LX/gNC;->_propName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/gGG;->A08(Ljava/lang/Object;Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public A01(LX/i9k;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/hRa;->A03:LX/h5w;

    new-instance v1, LX/gLu;

    invoke-direct {v1, v0, p2}, LX/h5w;-><init>(LX/h5w;Ljava/lang/Object;)V

    iput-object p1, v1, LX/gLu;->A00:LX/i9k;

    iput-object p3, v1, LX/gLu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hRa;->A03:LX/h5w;

    return-void
.end method

.method public A02(LX/gNC;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/hRa;->A03:LX/h5w;

    new-instance v1, LX/gLt;

    invoke-direct {v1, v0, p2}, LX/h5w;-><init>(LX/h5w;Ljava/lang/Object;)V

    iput-object p1, v1, LX/gLt;->A00:LX/gNC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/hRa;->A03:LX/h5w;

    return-void
.end method

.method public A03(LX/gNC;Ljava/lang/Object;)Z
    .locals 5

    invoke-virtual {p1}, LX/gNC;->A03()I

    move-result v4

    iget-object v0, p0, LX/hRa;->A09:[Ljava/lang/Object;

    aput-object p2, v0, v4

    iget-object v1, p0, LX/hRa;->A08:Ljava/util/BitSet;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget v1, p0, LX/hRa;->A01:I

    shl-int v0, v2, v4

    or-int/2addr v0, v1

    if-eq v1, v0, :cond_2

    iput v0, p0, LX/hRa;->A01:I

    iget v0, p0, LX/hRa;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/hRa;->A00:I

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/hRa;->A07:LX/i9a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hRa;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/hRa;->A00:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/hRa;->A00:I

    :cond_2
    return v3
.end method

.method public A04(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/hRa;->A07:LX/i9a;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/i9a;->propertyName:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/hRa;->A0A:LX/fbA;

    iget-object v1, p0, LX/hRa;->A05:LX/fbG;

    iget-object v0, v3, LX/i9a;->_deserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hRa;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
