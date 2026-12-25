.class public final LX/QTl;
.super LX/3GE;
.source ""


# instance fields
.field public A00:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/1HM;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xa
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "AppointmentDetailSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 4

    iget-object v0, p0, LX/QTl;->A01:LX/1HM;

    iget-object v3, p0, LX/QTl;->A00:LX/1HM;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/2Fc;

    invoke-direct {v2}, LX/2Fc;-><init>()V

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/2kV;->A05(LX/1HM;)V

    const-string v0, "header"

    invoke-virtual {v1, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/2Fc;->A00(LX/3GP;)V

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/2kV;->A05(LX/1HM;)V

    const-string v0, "body"

    invoke-virtual {v1, v0}, LX/2kV;->A07(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/2Fc;->A00(LX/3GP;)V

    :cond_0
    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v2

    check-cast v2, LX/QTl;

    iget-object v0, v2, LX/QTl;->A00:LX/1HM;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/QTl;->A00:LX/1HM;

    iget-object v0, v2, LX/QTl;->A01:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/QTl;->A01:LX/1HM;

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/QTl;

    iget-object v1, p0, LX/QTl;->A00:LX/1HM;

    iget-object v0, p1, LX/QTl;->A00:LX/1HM;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/QTl;->A01:LX/1HM;

    iget-object v0, p1, LX/QTl;->A01:LX/1HM;

    if-eqz v1, :cond_3

    invoke-static {v1, v0}, LX/1XA;->A05(LX/1HM;LX/1HM;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
