.class public abstract LX/Yww;
.super LX/bdb;
.source ""


# instance fields
.field public A00:LX/Ywi;

.field public final A01:LX/Ywi;


# direct methods
.method public constructor <init>(LX/Ywi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Yww;->A01:LX/Ywi;

    invoke-virtual {p1}, LX/Ywi;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LX/Ywi;->A07(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ywi;

    iput-object v0, p0, LX/Yww;->A00:LX/Ywi;

    return-void

    :cond_0
    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()LX/Ywi;
    .locals 3

    iget-object v2, p0, LX/Yww;->A00:LX/Ywi;

    invoke-virtual {v2}, LX/Ywi;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/Ywi;->A08()V

    iget-object v2, p0, LX/Yww;->A00:LX/Ywi;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/Ywi;->A07(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object v0

    invoke-interface {v0, v2}, LX/c9Q;->A59(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/Ywi;->A07(I)Ljava/lang/Object;

    if-eqz v1, :cond_2

    :cond_1
    return-object v2

    :cond_2
    new-instance v0, LX/btm;

    invoke-direct {v0}, LX/btm;-><init>()V

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/Yww;->A00:LX/Ywi;

    invoke-virtual {v0}, LX/Ywi;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Yww;->A01:LX/Ywi;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/Ywi;->A07(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ywi;

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    invoke-static {v2}, LX/Yog;->A0H(Ljava/lang/Object;)LX/c9Q;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/c9Q;->A56(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/Yww;->A00:LX/Ywi;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/Yww;->A01:LX/Ywi;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/Ywi;->A07(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yww;

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    invoke-virtual {v1}, LX/Ywi;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Ywi;->A08()V

    iget-object v1, p0, LX/Yww;->A00:LX/Ywi;

    :cond_0
    iput-object v1, v2, LX/Yww;->A00:LX/Ywi;

    return-object v2
.end method
