.class public final LX/2FQ;
.super LX/3GE;
.source ""


# instance fields
.field public A00:LX/3GE;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xf
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigColorSchemeWrapperSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0G(LX/1Wt;)LX/1Wt;
    .locals 4

    invoke-static {p1}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v3

    const-class v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/2FQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/1Wt;->A09(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v3
.end method

.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 2

    iget-object v1, p0, LX/2FQ;->A00:LX/3GE;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2Fc;

    invoke-direct {v0}, LX/2Fc;-><init>()V

    invoke-virtual {v0, v1}, LX/2Fc;->A01(LX/3GE;)V

    iget-object v0, v0, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public bridge synthetic A0c(Z)LX/3GE;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-super {p0, p1}, LX/3GE;->A0c(Z)LX/3GE;

    move-result-object v1

    check-cast v1, LX/2FQ;

    iget-object v0, v1, LX/2FQ;->A00:LX/3GE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3GE;->A0b()LX/3GE;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/2FQ;->A00:LX/3GE;

    return-object v1

    :cond_0
    const/4 v0, 0x0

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

    check-cast p1, LX/2FQ;

    iget-object v1, p0, LX/2FQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/2FQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/2FQ;->A00:LX/3GE;

    iget-object v0, p1, LX/2FQ;->A00:LX/3GE;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/3GE;->A0f(LX/3GE;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
