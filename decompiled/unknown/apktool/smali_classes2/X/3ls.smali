.class public abstract LX/3ls;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2AW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2AW;->A00:LX/2AW;

    sput-object v0, LX/3ls;->A00:LX/2AW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B()LX/2AW;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v0, v0, LX/3Tz;->A00:LX/2AW;

    return-object v0
.end method

.method public A0C()LX/3Z6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0D()LX/29f;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v0, v0, LX/3Tz;->A04:LX/gN7;

    if-nez v0, :cond_0

    sget-object v0, LX/29e;->A05:LX/29m;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/hH7;->A04()LX/29f;

    move-result-object v0

    return-object v0
.end method

.method public A0E()LX/i9p;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v0, v0, LX/3Tz;->A02:LX/i9p;

    return-object v0
.end method

.method public A0F()LX/2B6;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v0, v0, LX/3Tz;->A03:LX/2B6;

    return-object v0
.end method

.method public A0G()LX/2B6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0H()LX/gN5;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v1, v0, LX/3Tz;->A04:LX/gN7;

    instance-of v0, v1, LX/gN5;

    if-eqz v0, :cond_0

    check-cast v1, LX/gN5;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0I()LX/gN6;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v1, v0, LX/3Tz;->A04:LX/gN7;

    instance-of v0, v1, LX/gN6;

    if-eqz v0, :cond_0

    check-cast v1, LX/gN6;

    invoke-virtual {v1}, LX/gN4;->A0H()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public A0J()LX/gN6;
    .locals 3

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v2, v0, LX/3Tz;->A04:LX/gN7;

    instance-of v0, v2, LX/gN6;

    if-eqz v0, :cond_0

    check-cast v2, LX/gN6;

    invoke-virtual {v2}, LX/gN4;->A0H()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public A0K()LX/gN3;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v1, v0, LX/3Tz;->A04:LX/gN7;

    instance-of v0, v1, LX/gN3;

    if-eqz v0, :cond_0

    check-cast v1, LX/gN3;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public A0L()LX/4uc;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0M()Ljava/lang/Class;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v0, v0, LX/3Tz;->A04:LX/gN7;

    if-nez v0, :cond_0

    const-class v0, Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/lang/Class;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/hH7;->A05()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0
.end method

.method public A0N()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v0, v0, LX/3Tz;->A03:LX/2B6;

    iget-object v0, v0, LX/2B6;->_simpleName:Ljava/lang/String;

    return-object v0
.end method

.method public A0O()Ljava/util/List;
    .locals 2

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v1, v0, LX/3Tz;->A04:LX/gN7;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/3Tz;->A01:LX/i9o;

    invoke-virtual {v0, v1}, LX/i9o;->A11(LX/hH7;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public A0P()Z
    .locals 1

    invoke-virtual {p0}, LX/3ls;->A0K()LX/gN3;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3ls;->A0J()LX/gN6;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/3ls;->A0H()LX/gN5;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0Q()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v0, v0, LX/3Tz;->A04:LX/gN7;

    instance-of v0, v0, LX/gN3;

    return v0
.end method

.method public A0R()Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/3Tz;

    iget-object v0, v0, LX/3Tz;->A04:LX/gN7;

    instance-of v0, v0, LX/gN5;

    return v0
.end method

.method public A0S()Z
    .locals 1

    invoke-virtual {p0}, LX/3ls;->A0J()LX/gN6;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0V()[Ljava/lang/Class;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
