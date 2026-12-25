.class public abstract LX/arF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/ZDM;->A00:LX/ZDM;

    sget-object v0, LX/ZDO;->A00:LX/ZDO;

    filled-new-array {v1, v0}, [LX/ZzL;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/arF;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/Yvz;)LX/ZzL;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Yvz;->A05:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZzL;

    sget-object v0, LX/arF;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Yvz;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZzL;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/Yvz;LX/aB2;)LX/ZAO;
    .locals 4

    iget-object v0, p0, LX/Yvz;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aFZ;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/Yvz;->A0N:LX/0Cn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, LX/aTt;

    invoke-direct {v2, p0, v3}, LX/aTt;-><init>(LX/Yvz;LX/aFZ;)V

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/Yvz;->A0N:LX/0Cn;

    :cond_1
    const/16 v0, 0x19

    new-instance v1, LX/Gdn;

    invoke-direct {v1, p1, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/ZAO;

    invoke-direct {v0, v3, v2, v1}, LX/ZAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/Yvz;LX/aB2;)LX/ZAO;
    .locals 4

    invoke-static {p0}, LX/arF;->A00(LX/Yvz;)LX/ZzL;

    move-result-object v1

    sget-object v0, LX/ZDQ;->A00:LX/ZDQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Yvz;->A04:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/Yvz;->A0J:LX/aSM;

    const/16 v0, 0x1a

    new-instance v1, LX/Gdn;

    invoke-direct {v1, p1, v0}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/ZAO;

    invoke-direct {v0, v3, v2, v1}, LX/ZAO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/arF;->A01(LX/Yvz;LX/aB2;)LX/ZAO;

    move-result-object v0

    return-object v0
.end method
