.class public Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdScalarDeserializer;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _adapterDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x0

    const-class v0, Ljava/lang/StackTraceElement;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;->_adapterDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private A00(LX/fbA;LX/fbG;)Ljava/lang/StackTraceElement;
    .locals 3

    invoke-virtual {p1}, LX/fbA;->A1P()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/2Ay;->A0M:LX/2Ay;

    invoke-virtual {p2, v0}, LX/fbG;->A0p(LX/2Ay;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;->A00(LX/fbA;LX/fbG;)Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-virtual {p1}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, p2}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->A0x(LX/fbG;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;->_valueClass:Ljava/lang/Class;

    invoke-virtual {p2, p1, v0}, LX/fbG;->A0Y(LX/fbA;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;->_adapterDeserializer:Lcom/fasterxml/jackson/databind/JsonDeserializer;

    if-nez v0, :cond_2

    const-class v1, LX/gy6;

    iget-object v0, p2, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_typeFactory:LX/29e;

    invoke-virtual {v0, v1}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v2

    invoke-virtual {p2, v2}, LX/fbG;->A0J(LX/29f;)Lcom/fasterxml/jackson/databind/JsonDeserializer;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v1, "Could not find JsonDeserializer for type "

    invoke-static {v2}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/fasterxml/jackson/databind/JsonDeserializer;->A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;

    const-string v1, ""

    const/4 v0, -0x1

    new-instance v2, Ljava/lang/StackTraceElement;

    invoke-direct {v2, v1, v1, v1, v0}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-object v2
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/StackTraceElementDeserializer;->A00(LX/fbA;LX/fbG;)Ljava/lang/StackTraceElement;

    move-result-object v0

    return-object v0
.end method
