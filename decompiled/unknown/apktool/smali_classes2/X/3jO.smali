.class public abstract LX/3jO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(LX/gN6;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/2ob;

    iget-object v2, v3, LX/2ob;->A00:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-boolean v0, v3, LX/2ob;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/hH7;->A04()LX/29f;

    move-result-object v1

    invoke-virtual {v1}, LX/fbH;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/29f;->A0F()LX/29f;

    move-result-object v1

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    iget-object v1, v1, LX/29f;->_class:Ljava/lang/Class;

    if-eq v1, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    if-eq v1, v0, :cond_1

    const-class v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, v3, LX/2ob;->A03:Z

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v1, :cond_2

    invoke-static {p2, v0}, LX/2ob;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2, v0}, LX/2ob;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract A03(LX/gN6;Ljava/lang/String;)Ljava/lang/String;
.end method
