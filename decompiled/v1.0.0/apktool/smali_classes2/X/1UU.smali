.class public final LX/1UU;
.super LX/1U5;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Z

.field public final A02:LX/3E4;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/3E4;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "HostComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1UU;->A02:LX/3E4;

    iput-object p2, p0, LX/1UU;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A08(LX/1Wa;)LX/1UU;
    .locals 2

    iget-object v0, p0, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object p0, v1, LX/04Z;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    iget-object v0, v1, LX/04Z;->A07:LX/3E4;

    iget-boolean v0, v0, LX/3E4;->A01:Z

    if-eqz v0, :cond_0

    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v1, LX/04Z;->A07:LX/3E4;

    new-instance v0, LX/1UU;

    invoke-direct {v0, v1, p0}, LX/1UU;-><init>(LX/3E4;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p3, Lcom/facebook/litho/ComponentHost;

    iget-boolean v0, p3, Lcom/facebook/litho/ComponentHost;->A0I:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p3, Lcom/facebook/litho/ComponentHost;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/facebook/litho/ComponentHost;->A06:LX/1Xk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_1
    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p3, Lcom/facebook/litho/ComponentHost;

    iget-boolean v0, p0, LX/1UU;->A01:Z

    iput-boolean v0, p3, Lcom/facebook/litho/ComponentHost;->A0F:Z

    return-void
.end method

.method public Cye()LX/3E4;
    .locals 1

    iget-object v0, p0, LX/1UU;->A02:LX/3E4;

    return-object v0
.end method

.method public F3f(I)LX/4Jw;
    .locals 3

    iget-object v1, p0, LX/1UU;->A02:LX/3E4;

    iget-boolean v0, v1, LX/3E4;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/3E4;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v2, LX/3vs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/litho/ComponentHost;

    new-instance v0, LX/1WE;

    invoke-direct {v0, v1, p1}, LX/1WE;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v2, LX/3vs;->A00:LX/1WE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public FvK()I
    .locals 1

    sget v0, LX/04Z;->hostComponentPoolSize:I

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/1UU;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/ComponentHost;

    invoke-direct {v0, p1, v1, v2}, Lcom/facebook/litho/ComponentHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
