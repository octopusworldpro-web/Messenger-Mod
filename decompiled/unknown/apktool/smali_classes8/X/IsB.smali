.class public abstract synthetic LX/IsB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/KCx;)Ljava/util/List;
    .locals 8

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v7

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p0}, LX/KCx;->Dbp()Ljava/lang/String;

    move-result-object v6

    const-string v5, "missing_"

    const-string v0, "_threads_count"

    invoke-static {v5, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/KCy;->DfV()LX/amW;

    move-result-object v4

    iget-object v3, v4, LX/amW;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/JNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/JNy;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v7}, LX/J7m;->A00(LX/JmA;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    const-string v0, "_threads_by_type"

    invoke-static {v5, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/amW;->A00:LX/2nG;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    new-instance v1, LX/JNw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JNw;->A00:LX/0Cn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v7}, LX/J7m;->A00(LX/JmA;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static {v7}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    return-object v0
.end method
