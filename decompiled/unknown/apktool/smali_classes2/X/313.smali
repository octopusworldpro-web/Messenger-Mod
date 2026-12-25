.class public final LX/313;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Z;


# instance fields
.field public final A00:LX/0Hw;


# direct methods
.method public constructor <init>(LX/0Hw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/313;->A00:LX/0Hw;

    return-void
.end method


# virtual methods
.method public Ax2(ILjava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/313;->A00:LX/0Hw;

    invoke-interface {v0, p1}, LX/0Hw;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/311;

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, v0, LX/311;->A00:Ljava/util/LinkedHashMap;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1
.end method

.method public Ax3(ILjava/lang/String;)I
    .locals 2

    iget-object v0, p0, LX/313;->A00:LX/0Hw;

    invoke-interface {v0, p1}, LX/0Hw;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/311;

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, v0, LX/311;->A01:Ljava/util/LinkedHashMap;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    return v1
.end method

.method public EVH(I)Z
    .locals 1

    iget-object v0, p0, LX/313;->A00:LX/0Hw;

    invoke-interface {v0, p1}, LX/0Hw;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
