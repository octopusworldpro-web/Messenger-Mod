.class public final LX/iUe;
.super LX/iUH;
.source ""

# interfaces
.implements Ljava/util/Collection;
.implements LX/ig5;
.implements LX/j4C;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/iUH<",
        "TE;>;",
        "Lkotlinx/collections/immutable/PersistentSet<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final A03:LX/iUe;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:LX/5O1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/5O0;->A00:LX/5O0;

    sget-object v0, LX/5O1;->A02:LX/5O1;

    new-instance v1, LX/iUe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iUe;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/iUe;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/iUe;->A02:LX/5O1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/iUe;->A03:LX/iUe;

    return-void
.end method


# virtual methods
.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iUe;->A02:LX/5O1;

    invoke-virtual {v0, p1}, LX/iKS;->containsKey(Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/iUe;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/iUe;->A02:LX/5O1;

    iget-object v2, v0, LX/5O1;->A00:LX/5O2;

    check-cast p1, LX/iUe;

    iget-object v0, p1, LX/iUe;->A02:LX/5O1;

    iget-object v1, v0, LX/5O1;->A00:LX/5O2;

    const/16 v0, 0x35

    :goto_0
    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/5O2;->A0O(LX/j4H;LX/5O2;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/iUc;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/iUe;->A02:LX/5O1;

    iget-object v2, v0, LX/5O1;->A00:LX/5O2;

    check-cast p1, LX/iUc;

    iget-object v0, p1, LX/iUc;->A03:LX/iUW;

    iget-object v1, v0, LX/iUW;->A05:LX/5O2;

    const/16 v0, 0x36

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, LX/iUH;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v2, p0, LX/iUe;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/iUe;->A02:LX/5O1;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/iJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/iJm;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/iJm;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
