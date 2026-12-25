.class public final LX/iUc;
.super LX/fb9;
.source ""

# interfaces
.implements LX/j4D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/fb9<",
        "TE;>;",
        "LX/j4D<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:LX/iUe;

.field public final A03:LX/iUW;


# direct methods
.method public constructor <init>(LX/iUe;)V
    .locals 2

    invoke-direct {p0}, LX/fb9;-><init>()V

    iput-object p1, p0, LX/iUc;->A02:LX/iUe;

    iget-object v0, p1, LX/iUe;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/iUc;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/iUe;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/iUc;->A01:Ljava/lang/Object;

    iget-object v1, p1, LX/iUe;->A02:LX/5O1;

    new-instance v0, LX/iUW;

    invoke-direct {v0, v1}, LX/iUW;-><init>(LX/5O1;)V

    iput-object v0, p0, LX/iUc;->A03:LX/iUW;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 2

    new-instance v1, LX/h6C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/h6C;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/h6C;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p3, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AXw()LX/iUe;
    .locals 4

    iget-object v3, p0, LX/iUc;->A02:LX/iUe;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/iUc;->A03:LX/iUW;

    invoke-virtual {v0}, LX/iUW;->A01()LX/5O1;

    move-result-object v2

    iget-object v1, p0, LX/iUc;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/iUc;->A01:Ljava/lang/Object;

    new-instance v3, LX/iUe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/iUe;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/iUe;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/iUe;->A02:LX/5O1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/iUc;->A02:LX/iUe;

    :cond_0
    return-object v3
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/iUc;->A03:LX/iUW;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/iUc;->A02:LX/iUe;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/iUc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/iUc;->A01:Ljava/lang/Object;

    new-instance v0, LX/h6C;

    invoke-direct {v0}, LX/h6C;-><init>()V

    invoke-virtual {v3, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    iget-object v0, p0, LX/iUc;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/h6C;

    iget-object v1, p0, LX/iUc;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/h6C;->A01:Ljava/lang/Object;

    invoke-static {v0, p1, v1, v3}, LX/iUc;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iget-object v1, p0, LX/iUc;->A01:Ljava/lang/Object;

    sget-object v0, LX/5O0;->A00:LX/5O0;

    invoke-static {v1, v0, p1, v3}, LX/iUc;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    iput-object p1, p0, LX/iUc;->A01:Ljava/lang/Object;

    return v2
.end method

.method public clear()V
    .locals 2

    iget-object v1, p0, LX/iUc;->A03:LX/iUW;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/iUc;->A02:LX/iUe;

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/5O0;->A00:LX/5O0;

    iput-object v0, p0, LX/iUc;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/iUc;->A01:Ljava/lang/Object;

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iUc;->A03:LX/iUW;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/iUe;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/iUc;->A03:LX/iUW;

    iget-object v2, v0, LX/iUW;->A05:LX/5O2;

    check-cast p1, LX/iUe;

    iget-object v0, p1, LX/iUe;->A02:LX/5O1;

    iget-object v1, v0, LX/5O1;->A00:LX/5O2;

    const/16 v0, 0x37

    :goto_0
    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/5O2;->A0O(LX/j4H;LX/5O2;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/iUc;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/iUc;->A03:LX/iUW;

    iget-object v2, v0, LX/iUW;->A05:LX/5O2;

    check-cast p1, LX/iUc;

    iget-object v0, p1, LX/iUc;->A03:LX/iUW;

    iget-object v1, v0, LX/iUW;->A05:LX/5O2;

    const/16 v0, 0x38

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, LX/iUc;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/iUc;->A03:LX/iUW;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ibl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/iJm;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/iJm;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/ibl;->A02:LX/iUc;

    iget v0, v2, LX/iUW;->A00:I

    iput v0, v1, LX/ibl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    iget-object v5, p0, LX/iUc;->A03:LX/iUW;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/h6C;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/iUc;->A02:LX/iUe;

    iget-object v3, v4, LX/h6C;->A01:Ljava/lang/Object;

    sget-object v1, LX/5O0;->A00:LX/5O0;

    if-eq v3, v1, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/h6C;

    iget-object v2, v4, LX/h6C;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/h6C;->A01:Ljava/lang/Object;

    invoke-static {v0, v2, v3, v5}, LX/iUc;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :goto_0
    iget-object v0, v4, LX/h6C;->A00:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/h6C;

    iget-object v1, v4, LX/h6C;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/h6C;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v2, v5}, LX/iUc;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v4, LX/h6C;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/iUc;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/h6C;->A00:Ljava/lang/Object;

    iput-object v2, p0, LX/iUc;->A00:Ljava/lang/Object;

    goto :goto_0
.end method
