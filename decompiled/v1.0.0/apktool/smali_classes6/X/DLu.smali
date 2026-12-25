.class public abstract LX/DLu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const-string v9, "stack_overflow"

    const-string v8, "parsing"

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/D8U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :try_start_0
    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/6qW;->A00(Lorg/json/JSONObject;)LX/6qW;

    move-result-object v7

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-object v2, v8

    goto :goto_0

    :catch_1
    move-object v2, v9

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "spectra_actions"

    invoke-static {v0, v2, v1}, LX/DLu;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    move-object v7, v4

    :goto_1
    if-eqz v7, :cond_6

    invoke-interface {v7}, LX/6qW;->DT8()LX/8H6;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8H6;->DT9()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Du1;

    invoke-interface {v0}, LX/Du1;->ASy()LX/6qY;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, v4

    goto :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    invoke-static {p1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/D8U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :try_start_1
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/Yqr;

    invoke-direct {v1, v2}, LX/Yqr;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/C4P;

    invoke-direct {v0, v1}, LX/C4P;-><init>(LX/KCt;)V

    :goto_6
    invoke-interface {v0}, LX/6qY;->AjX()LX/DqK;

    move-result-object v2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/YrN;->A00:LX/YrN;

    check-cast v2, LX/BrS;

    iget-object v0, v2, LX/BrS;->A00:LX/ip2;

    invoke-static {v1, v0, v4}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/C75;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    goto :goto_8

    :cond_9
    new-instance v0, LX/C1G;

    invoke-direct {v0, v2}, LX/C1G;-><init>(Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_a
    check-cast v2, LX/YrE;

    new-instance v0, LX/C1S;

    invoke-direct {v0, v2, v4}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/StackOverflowError; {:try_start_1 .. :try_end_1} :catch_3

    :catch_2
    move-object v2, v8

    goto :goto_7

    :catch_3
    move-object v2, v9

    :cond_b
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "spectra_action_config"

    invoke-static {v0, v2, v1}, LX/DLu;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    move-object v0, v4

    :goto_8
    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    if-eqz v7, :cond_e

    invoke-interface {v7}, LX/6qW;->AjW()LX/BVg;

    move-result-object v2

    :goto_9
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v4, v0, v4}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/C74;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_a
    invoke-interface {v0, v3}, LX/DrD;->GV5(Ljava/lang/Iterable;)V

    invoke-interface {v2, v0}, LX/BVg;->GV4(LX/DrD;)V

    invoke-interface {v2}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v0, LX/C1R;

    invoke-direct {v0}, LX/C1R;-><init>()V

    goto :goto_a

    :cond_e
    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v2

    goto :goto_9
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "Dropping unreadable read-only message metadata from "

    const-string v0, ": "

    invoke-static {v1, p0, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "E2eeReadOnlyMetadataMerger"

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "e2ee_readonly_metadata_drop"

    invoke-static {v0, v1, v0}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v1, v0, p1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0, p0}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "length"

    invoke-virtual {v1, v0, p2}, LX/3wF;->ABj(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/3wF;->report()V

    return-void
.end method
