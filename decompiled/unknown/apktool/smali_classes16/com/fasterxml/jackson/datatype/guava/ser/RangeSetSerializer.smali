.class public Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""

# interfaces
.implements LX/iit;


# instance fields
.field public A00:LX/29f;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AiF(LX/ipy;LX/3Fg;)Lcom/fasterxml/jackson/databind/JsonSerializer;
    .locals 6

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v5, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, LX/hXf;->A0A()LX/29e;

    move-result-object v4

    const-class v3, Ljava/util/List;

    const-class v2, Lcom/google/common/collect/Range;

    invoke-interface {p1}, LX/ipy;->Dmt()LX/29f;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/29f;->A0I(I)LX/29f;

    move-result-object v0

    filled-new-array {v0}, [LX/29f;

    move-result-object v0

    invoke-static {v2, v0}, LX/29h;->A02(Ljava/lang/Class;[LX/29f;)LX/29h;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/29e;->A08(LX/2Bv;LX/29h;Ljava/lang/Class;)LX/29f;

    move-result-object v0

    invoke-static {v0, v4}, LX/29e;->A00(LX/29f;LX/29e;)LX/29f;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/29e;->A0B(LX/29f;Ljava/lang/Class;)LX/4bE;

    move-result-object v0

    iput-object v0, v5, Lcom/fasterxml/jackson/datatype/guava/ser/RangeSetSerializer;->A00:LX/29f;

    return-object v5
.end method
