.class public abstract LX/hXf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A04(LX/hXf;LX/29f;LX/29f;LX/4zF;LX/i9f;)V
    .locals 3

    invoke-virtual {p2}, LX/29f;->A0d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/29f;->A0c()Z

    :cond_0
    move-object v0, p2

    check-cast v0, LX/3Fc;

    iget-object v0, v0, LX/3Fc;->_bindings:LX/29h;

    iget-object v0, v0, LX/29h;->_types:[LX/29f;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p2, v1}, LX/29f;->A0I(I)LX/29f;

    move-result-object v0

    invoke-static {p0, p1, v0, p3, p4}, LX/hXf;->A04(LX/hXf;LX/29f;LX/29f;LX/4zF;LX/i9f;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, LX/29f;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/29f;->A0D()LX/29f;

    move-result-object v0

    invoke-static {p0, p1, v0, p3, p4}, LX/hXf;->A04(LX/hXf;LX/29f;LX/29f;LX/4zF;LX/i9f;)V

    :cond_2
    return-void
.end method

.method public static A05(LX/hXf;LX/29f;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public A06(LX/4uc;)LX/i9e;
    .locals 4

    iget-object v1, p1, LX/4uc;->A01:Ljava/lang/Class;

    invoke-virtual {p0}, LX/hXf;->A08()LX/4zF;

    move-result-object v0

    invoke-virtual {v0}, LX/4zF;->A0A()Z

    move-result v0

    invoke-static {v1, v0}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/i9e;

    iget-object v3, p1, LX/4uc;->A03:Ljava/lang/Class;

    instance-of v0, v1, LX/gGB;

    if-eqz v0, :cond_1

    check-cast v1, LX/gGB;

    iget-object v0, v1, LX/gGD;->_scope:Ljava/lang/Class;

    if-eq v3, v0, :cond_0

    iget-object v2, v1, LX/gGB;->_property:LX/gNm;

    new-instance v1, LX/gGB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gGD;->_scope:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/gGB;->_property:LX/gNm;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1

    :cond_1
    check-cast v1, LX/gGD;

    iget-object v0, v1, LX/gGD;->_scope:Ljava/lang/Class;

    if-eq v3, v0, :cond_0

    new-instance v1, LX/gGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gGD;->_scope:Ljava/lang/Class;

    goto :goto_0
.end method

.method public A07(LX/4uc;)LX/ifZ;
    .locals 2

    iget-object v1, p1, LX/4uc;->A02:Ljava/lang/Class;

    invoke-virtual {p0}, LX/hXf;->A08()LX/4zF;

    move-result-object v0

    invoke-virtual {v0}, LX/4zF;->A0A()Z

    move-result v0

    invoke-static {v1, v0}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ifZ;

    return-object v0
.end method

.method public A08()LX/4zF;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fbG;

    iget-object v0, v0, LX/fbG;->_config:LX/2Ax;

    return-object v0
.end method

.method public A09(LX/29f;Ljava/lang/String;Ljava/lang/String;)LX/gN0;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/fbG;

    invoke-static {p1}, LX/2B7;->A04(LX/29f;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x591

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/fbG;->A00:LX/fbA;

    if-eqz p3, :cond_0

    const-string v0, ": "

    invoke-static {v2, v0, p3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v0, LX/gN0;

    invoke-direct {v0, v1, p1, v2, p2}, LX/gN0;-><init>(LX/fbA;LX/29f;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public A0A()LX/29e;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fbG;

    iget-object v0, v0, LX/fbG;->_config:LX/2Ax;

    iget-object v0, v0, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_typeFactory:LX/29e;

    return-object v0
.end method

.method public A0B(Ljava/lang/Object;)LX/in2;
    .locals 3

    const/4 v0, 0x0

    instance-of v1, p1, LX/in2;

    if-eqz v1, :cond_0

    check-cast p1, LX/in2;

    return-object p1

    :cond_0
    instance-of v1, p1, Ljava/lang/Class;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/Class;

    const-class v1, LX/3xI;

    if-eq p1, v1, :cond_1

    invoke-static {p1}, LX/2B7;->A0K(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v0, LX/in2;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/hXf;->A08()LX/4zF;

    move-result-object v0

    invoke-virtual {v0}, LX/4zF;->A0A()Z

    move-result v0

    invoke-static {p1, v0}, LX/2B7;->A03(Ljava/lang/Class;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/in2;

    :cond_1
    return-object v0

    :cond_2
    const-string v2, "AnnotationIntrospector returned Class "

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x55a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x56c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x55b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0C(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const-string v0, "[N/A]"

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v0, 0x1f4

    if-le v3, v0, :cond_1

    invoke-static {p1, v0}, LX/001;->A0j(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "]...["

    sub-int/2addr v3, v0

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "\"%s\""

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0D(LX/29f;Ljava/lang/String;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fbG;

    iget-object v0, v0, LX/fbG;->A00:LX/fbA;

    invoke-static {v0, p1, p2}, LX/gIy;->A00(LX/fbA;LX/29f;Ljava/lang/String;)LX/gIy;

    move-result-object v0

    throw v0
.end method

.method public A0E(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LX/hXf;->A0D(LX/29f;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/hXf;->A0A()LX/29e;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/29e;->A0A(Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    goto :goto_0
.end method
