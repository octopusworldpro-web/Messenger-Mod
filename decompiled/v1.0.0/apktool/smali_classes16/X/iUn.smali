.class public abstract LX/iUn;
.super LX/7X2;
.source ""


# direct methods
.method public static final A25(Ljava/util/Enumeration;)LX/iJu;
    .locals 1

    new-instance v0, LX/iJu;

    invoke-direct {v0, p0}, LX/iJu;-><init>(Ljava/util/Enumeration;)V

    return-object v0
.end method

.method public static A26(LX/hz7;)LX/gXW;
    .locals 2

    iget-object v0, p0, LX/hz7;->A0C:Lcom/facebook/smartcapture/config/ChallengeProvider;

    iget-object v0, v0, Lcom/facebook/smartcapture/config/ChallengeProvider;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/hz7;->A02:I

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXW;

    return-object v0
.end method

.method public static A27(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A28(Ljava/lang/Iterable;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A29(Ljava/util/List;IJ)V
    .locals 1

    new-instance v0, LX/VRB;

    invoke-direct {v0, p2, p3, p1}, LX/VRB;-><init>(JI)V

    invoke-static {p0, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
