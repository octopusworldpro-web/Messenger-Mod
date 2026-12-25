.class public final LX/Fgw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gk9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaM(LX/EJJ;)V
    .locals 5

    instance-of v0, p1, LX/E36;

    const-string v4, "IABInnerFrameDemo"

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/E36;

    iget-object v1, v0, LX/E36;->A01:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "isElementFound"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isScrollSuccessful"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "isHighlighted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scrollErrorReason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scrollErrorMessage"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "scrollTo callback returned Success without scroll result: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/E37;

    if-eqz v0, :cond_2

    check-cast p1, LX/E37;

    iget-object v3, p1, LX/E37;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/E37;->A01:Ljava/lang/String;

    const-string v1, "scrollTo callback failed: requestId="

    const-string v0, ", errorMessage="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
