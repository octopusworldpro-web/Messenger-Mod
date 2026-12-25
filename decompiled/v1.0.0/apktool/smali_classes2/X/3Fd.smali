.class public LX/3Fd;
.super LX/4vZ;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A00:LX/2AP;

.field public static final A01:LX/2AP;

.field public static final A02:LX/2AP;

.field public static final A03:LX/2AP;

.field public static final A04:LX/2AP;

.field public static final serialVersionUID:J = 0x2L


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v5, Ljava/lang/Object;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A05(Ljava/lang/Class;)LX/29m;

    move-result-object v2

    new-instance v1, LX/2AL;

    invoke-direct {v1, v0}, LX/2AL;-><init>(Ljava/lang/Class;)V

    const/4 v4, 0x0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/2AP;

    invoke-direct {v0, v2, v4, v1, v3}, LX/2AP;-><init>(LX/29f;LX/4zF;LX/2AL;Ljava/util/List;)V

    sput-object v0, LX/3Fd;->A04:LX/2AP;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/29m;->A05(Ljava/lang/Class;)LX/29m;

    move-result-object v2

    new-instance v1, LX/2AL;

    invoke-direct {v1, v0}, LX/2AL;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/2AP;

    invoke-direct {v0, v2, v4, v1, v3}, LX/2AP;-><init>(LX/29f;LX/4zF;LX/2AL;Ljava/util/List;)V

    sput-object v0, LX/3Fd;->A00:LX/2AP;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/29m;->A05(Ljava/lang/Class;)LX/29m;

    move-result-object v2

    new-instance v1, LX/2AL;

    invoke-direct {v1, v0}, LX/2AL;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/2AP;

    invoke-direct {v0, v2, v4, v1, v3}, LX/2AP;-><init>(LX/29f;LX/4zF;LX/2AL;Ljava/util/List;)V

    sput-object v0, LX/3Fd;->A01:LX/2AP;

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/29m;->A05(Ljava/lang/Class;)LX/29m;

    move-result-object v2

    new-instance v1, LX/2AL;

    invoke-direct {v1, v0}, LX/2AL;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/2AP;

    invoke-direct {v0, v2, v4, v1, v3}, LX/2AP;-><init>(LX/29f;LX/4zF;LX/2AL;Ljava/util/List;)V

    sput-object v0, LX/3Fd;->A02:LX/2AP;

    invoke-static {v5}, LX/29m;->A05(Ljava/lang/Class;)LX/29m;

    move-result-object v2

    new-instance v1, LX/2AL;

    invoke-direct {v1, v5}, LX/2AL;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/2AP;

    invoke-direct {v0, v2, v4, v1, v3}, LX/2AP;-><init>(LX/29f;LX/4zF;LX/2AL;Ljava/util/List;)V

    sput-object v0, LX/3Fd;->A03:LX/2AP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/29f;LX/4zF;)LX/2AP;
    .locals 3

    invoke-virtual {p0}, LX/29f;->A0f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/29f;->A0Y()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-static {v1}, LX/2B7;->A0L(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {p0, p1, p1}, LX/2oY;->A00(LX/29f;LX/4zF;LX/4yp;)LX/2AL;

    move-result-object v1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, LX/2AP;

    invoke-direct {v2, p0, p1, v1, v0}, LX/2AP;-><init>(LX/29f;LX/4zF;LX/2AL;Ljava/util/List;)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A01(LX/29f;LX/4zF;)LX/2AP;
    .locals 3

    iget-object v2, p0, LX/29f;->_class:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_6

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq v2, v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    :goto_0
    if-ne v2, v0, :cond_4

    sget-object v2, LX/3Fd;->A00:LX/2AP;

    return-object v2

    :cond_0
    sget-object v0, LX/2B7;->A01:[LX/2B8;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "java."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "javax."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "sun."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/29j;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/2AL;

    invoke-direct {v1, v2}, LX/2AL;-><init>(Ljava/lang/Class;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, LX/2AP;

    invoke-direct {v2, p0, p1, v1, v0}, LX/2AP;-><init>(LX/29f;LX/4zF;LX/2AL;Ljava/util/List;)V

    return-object v2

    :cond_1
    const-class v0, Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    sget-object v2, LX/3Fd;->A03:LX/2AP;

    return-object v2

    :cond_2
    const-class v0, Ljava/lang/String;

    if-ne v2, v0, :cond_3

    sget-object v2, LX/3Fd;->A04:LX/2AP;

    return-object v2

    :cond_3
    const-class v0, Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    const-class v0, Ljava/lang/Long;

    if-eq v2, v0, :cond_5

    const-class v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return-object v2

    :cond_5
    sget-object v2, LX/3Fd;->A02:LX/2AP;

    return-object v2

    :cond_6
    sget-object v2, LX/3Fd;->A01:LX/2AP;

    return-object v2
.end method

.method public static A02(LX/29f;LX/4zF;LX/4yp;Z)LX/2os;
    .locals 9

    move-object v2, p0

    move-object v3, p1

    invoke-static {p0, p1, p2}, LX/2oY;->A00(LX/29f;LX/4zF;LX/4yp;)LX/2AL;

    move-result-object v5

    invoke-virtual {p0}, LX/29f;->A0e()Z

    move-result v1

    iget-object v0, p1, LX/4zF;->_base:LX/2AJ;

    iget-object v0, v0, LX/2AJ;->_accessorNaming:LX/3yj;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, v5}, LX/3yj;->A00(LX/4zF;LX/2AL;)LX/3U3;

    move-result-object v4

    :goto_0
    new-instance v1, LX/2os;

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/2os;-><init>(LX/29f;LX/4zF;LX/3jO;LX/2AL;Z)V

    return-object v1

    :cond_0
    check-cast v0, LX/2AH;

    iget-object p0, v0, LX/2AH;->_setterPrefix:Ljava/lang/String;

    iget-object p1, v0, LX/2AH;->_getterPrefix:Ljava/lang/String;

    iget-object p2, v0, LX/2AH;->_isGetterPrefix:Ljava/lang/String;

    new-instance v4, LX/2ob;

    move-object v6, v4

    move-object v7, v3

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, LX/2ob;-><init>(LX/4zF;LX/2AL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public A03(LX/2Ax;LX/29f;LX/4yp;)LX/2AP;
    .locals 2

    invoke-static {p2, p1}, LX/3Fd;->A01(LX/29f;LX/4zF;)LX/2AP;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/3Fd;->A00(LX/29f;LX/4zF;)LX/2AP;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, p1, p3, v0}, LX/3Fd;->A02(LX/29f;LX/4zF;LX/4yp;Z)LX/2os;

    move-result-object v1

    new-instance v0, LX/2AP;

    invoke-direct {v0, v1}, LX/2AP;-><init>(LX/2os;)V

    :cond_0
    return-object v0
.end method

.method public A04(LX/29f;LX/2Aj;LX/4yp;)LX/2AP;
    .locals 2

    invoke-static {p1, p2}, LX/3Fd;->A01(LX/29f;LX/4zF;)LX/2AP;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/3Fd;->A00(LX/29f;LX/4zF;)LX/2AP;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, LX/3Fd;->A02(LX/29f;LX/4zF;LX/4yp;Z)LX/2os;

    move-result-object v1

    new-instance v0, LX/2AP;

    invoke-direct {v0, v1}, LX/2AP;-><init>(LX/2os;)V

    :cond_0
    return-object v0
.end method

.method public A05(LX/29f;LX/4zF;LX/4yp;)LX/2AP;
    .locals 3

    invoke-static {p1, p2}, LX/3Fd;->A01(LX/29f;LX/4zF;)LX/2AP;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/29f;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    invoke-interface {p2, v0}, LX/4yp;->AxK(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/29f;->_class:Ljava/lang/Class;

    new-instance v2, LX/2AL;

    invoke-direct {v2, v0}, LX/2AL;-><init>(Ljava/lang/Class;)V

    :goto_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v0, LX/2AP;

    invoke-direct {v0, p1, p2, v2, v1}, LX/2AP;-><init>(LX/29f;LX/4zF;LX/2AL;Ljava/util/List;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, LX/2oY;

    invoke-direct {v0, p1, p2, p3}, LX/2oY;-><init>(LX/29f;LX/4zF;LX/4yp;)V

    invoke-static {v0}, LX/2oY;->A02(LX/2oY;)LX/2AL;

    move-result-object v2

    goto :goto_0
.end method
