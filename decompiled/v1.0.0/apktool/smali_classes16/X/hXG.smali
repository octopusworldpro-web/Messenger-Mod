.class public final LX/hXG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2L7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v0

    iput-object v0, p0, LX/hXG;->A00:LX/2L7;

    return-void
.end method

.method public static A00(LX/hXG;LX/hXG;Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LX/hXG;->A00:LX/2L7;

    new-instance v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p1, LX/hXG;->A00:LX/2L7;

    iget-object v0, v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-virtual {p0, v0, p2}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/hXG;LX/1dg;)V
    .locals 2

    iget-object p0, p0, LX/hXG;->A00:LX/2L7;

    new-instance v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/go5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/go5;->A00:LX/29j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/1dg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A02(LX/1dg;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    iget-object v0, v0, LX/3Fb;->_deserializationConfig:LX/2Ax;

    iget-object v0, v0, LX/2Ax;->_nodeFactory:LX/2Az;

    new-instance v3, LX/2LU;

    invoke-direct {v3, v0}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {p1}, LX/1dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/go5;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.zero.sdk.json.JSONNodeImpl"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/go5;->A00:LX/29j;

    invoke-virtual {v3, v0}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/hXG;->A00:LX/2L7;

    invoke-virtual {v0, v3, p2}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic A03(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hXG;->A00:LX/2L7;

    invoke-virtual {v0, p2, v1, v2}, LX/2L7;->A0r(Ljava/lang/String;J)V

    return-void
.end method

.method public bridge synthetic A04(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/hXG;->A00:LX/2L7;

    invoke-virtual {v0, p1, v1}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    return-void
.end method

.method public A05(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/hXG;->A00:LX/2L7;

    invoke-virtual {v0, p1, p2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
