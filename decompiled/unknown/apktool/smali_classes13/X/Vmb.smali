.class public abstract LX/Vmb;
.super LX/20m;
.source ""


# instance fields
.field public final A00:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/20m;-><init>()V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Vmb;->A00:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/VmE;->A00:Z

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 2

    invoke-virtual {p0}, LX/Vmb;->A0R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yhu;

    invoke-interface {v0}, LX/Yhu;->At1()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/20m;->A06()V

    return-void
.end method

.method public A09(LX/VmH;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Vmb;->A0R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yhu;

    invoke-interface {v0, p1}, LX/Yhu;->At0(LX/VmH;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/20m;->A09(LX/VmH;)V

    return-void
.end method

.method public A0A()Z
    .locals 2

    invoke-virtual {p0}, LX/Vmb;->A0R()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, LX/20m;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yhu;

    invoke-interface {v0}, LX/Yhu;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public A0N(LX/VmH;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Vmb;->A0R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yhu;

    const/16 v0, 0x5a

    new-instance v2, LX/ShX;

    invoke-direct {v2, p0, p1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x5b

    new-instance v0, LX/ShX;

    invoke-direct {v0, p0, p1, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p1, v2, v0}, LX/Yhu;->ABC(LX/VmH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, LX/20m;->A0N(LX/VmH;)Z

    move-result v0

    return v0
.end method

.method public A0O(LX/VmH;)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Vmb;->A0R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yhu;

    const/16 v0, 0x5e

    new-instance v2, LX/ShX;

    invoke-direct {v2, p0, p1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x5f

    new-instance v0, LX/ShX;

    invoke-direct {v0, p0, p1, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, p1, v2, v0}, LX/Yhu;->ABI(LX/VmH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1}, LX/20m;->A0O(LX/VmH;)Z

    move-result v0

    return v0
.end method

.method public A0P(LX/VmH;IIII)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/Vmb;->A0R()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yhu;

    const/16 v0, 0x5c

    new-instance v2, LX/ShX;

    invoke-direct {v2, p0, p1, v0}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x5d

    new-instance v0, LX/ShX;

    invoke-direct {v0, p0, p1, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/Yhu;->ABH(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super/range {p0 .. p5}, LX/20m;->A0P(LX/VmH;IIII)Z

    move-result v0

    return v0
.end method

.method public A0R()Ljava/util/List;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Wfl;

    iget-object v0, v0, LX/Wfl;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
