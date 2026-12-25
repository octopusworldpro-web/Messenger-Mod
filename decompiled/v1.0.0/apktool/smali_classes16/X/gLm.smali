.class public abstract LX/gLm;
.super LX/gNC;
.source ""


# instance fields
.field public delegate:LX/gNC;


# virtual methods
.method public A0T(LX/gNC;)LX/gNC;
    .locals 3

    instance-of v0, p0, LX/gLh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/gLh;

    iget-object v1, v0, LX/gLh;->_accessor:LX/gN7;

    new-instance v2, LX/gLh;

    invoke-direct {v2, p1}, LX/gNC;-><init>(LX/gNC;)V

    iput-object p1, v2, LX/gLm;->delegate:LX/gNC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/gLh;->_accessor:LX/gN7;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/gLi;

    if-eqz v0, :cond_1

    const-string v0, "Should never try to reset delegate"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/gLj;

    iget-object v0, v1, LX/gLm;->delegate:LX/gNC;

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, v1, LX/gLj;->A00:Ljava/lang/reflect/Constructor;

    new-instance v2, LX/gLj;

    invoke-direct {v2, p1}, LX/gNC;-><init>(LX/gNC;)V

    iput-object p1, v2, LX/gLm;->delegate:LX/gNC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/gLj;->A00:Ljava/lang/reflect/Constructor;

    goto :goto_0
.end method
