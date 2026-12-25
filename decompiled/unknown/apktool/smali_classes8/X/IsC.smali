.class public abstract synthetic LX/IsC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/KCy;)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    invoke-static {p0}, LX/IsD;->A00(LX/c8q;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, LX/KCy;->DfV()LX/amW;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/JNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JNy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "total_inconsistent_threads"

    invoke-static {v1, v0, v3}, LX/J7m;->A00(LX/JmA;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/amW;->A00:LX/2nG;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/amW;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    new-instance v1, LX/JNw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JNw;->A00:LX/0Cn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "inconsistent_threads_by_type"

    invoke-static {v1, v0, v3}, LX/J7m;->A00(LX/JmA;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method
