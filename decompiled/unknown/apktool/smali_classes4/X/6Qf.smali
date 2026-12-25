.class public abstract synthetic LX/6Qf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/5Oj;)Ljava/util/Set;
    .locals 2

    invoke-interface {p0}, LX/5Oj;->DfW()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/5Oj;->CKx()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0, v1}, LX/2wO;->A0V(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0
.end method
