.class public final LX/eTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQL;


# instance fields
.field public A00:LX/dpe;

.field public A01:LX/fSR;

.field public A02:LX/fQL;

.field public A03:LX/e6E;


# virtual methods
.method public EyV(LX/e59;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eTl;->A02:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fQL;->EyV(LX/e59;)V

    :cond_0
    return-void
.end method

.method public F1Y(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    iget-object v3, p0, LX/eTl;->A00:LX/dpe;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/dpe;->A01:LX/fSQ;

    iget-wide v0, v3, LX/dpe;->A00:J

    invoke-static {v2, v0, v1}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v4

    const/4 v1, 0x0

    const/16 v0, 0x41f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/dpe;->A01:LX/fSQ;

    iget-object v3, v3, LX/dpe;->A02:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/dvT;->A00(LX/fSQ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iget-object v0, p0, LX/eTl;->A02:LX/fQL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fQL;->F1Y(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public F9j(LX/e59;Ljava/lang/Throwable;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    invoke-static {v14, v5, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v7, p0

    iget-object v4, v7, LX/eTl;->A00:LX/dpe;

    if-eqz v4, :cond_2

    instance-of v0, v5, LX/dEg;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, Ljava/lang/Exception;

    :goto_0
    iget-object v1, v7, LX/eTl;->A03:LX/e6E;

    iget-object v11, v1, LX/e6E;->A0I:LX/e8F;

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resize video ("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/dEg;

    invoke-direct {v3, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x6f

    invoke-static {v7, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    new-instance v8, LX/eTb;

    invoke-direct {v8, v0}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v7, LX/eTl;->A01:LX/fSR;

    const/4 v10, 0x0

    iget-object v0, v1, LX/e6E;->A0K:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0B()Z

    move-result v16

    invoke-virtual {v0}, LX/dv2;->A02()I

    move-result v13

    move-object v12, v10

    invoke-static/range {v8 .. v16}, LX/dYO;->A00(LX/fSR;LX/fSR;LX/dgr;LX/e8F;Ljava/util/List;IZZZ)LX/e4v;

    move-result-object v0

    const-string v2, "media_metadata"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/dpe;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_composition"

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/dpe;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v2, "resize_status"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/dpe;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, LX/dpe;->A00(Ljava/lang/Exception;)V

    :cond_2
    iget-object v0, v7, LX/eTl;->A02:LX/fQL;

    if-eqz v0, :cond_3

    invoke-interface {v0, v6, v5}, LX/fQL;->F9j(LX/e59;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public FVp(D)V
    .locals 1

    iget-object v0, p0, LX/eTl;->A02:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fQL;->FVp(D)V

    :cond_0
    return-void
.end method

.method public Fcr(Ljava/io/File;J)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eTl;->A02:LX/fQL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fQL;->Fcr(Ljava/io/File;J)V

    :cond_0
    return-void
.end method

.method public Fct(LX/duW;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eTl;->A00:LX/dpe;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/duW;->A0J:LX/e59;

    iget-object v0, v0, LX/e59;->A0Y:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "creation_feature_params"

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v3, LX/dpe;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/eTl;->A02:LX/fQL;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/fQL;->Fct(LX/duW;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 14

    iget-object v1, p0, LX/eTl;->A00:LX/dpe;

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/eTl;->A03:LX/e6E;

    iget-object v8, v4, LX/e6E;->A0I:LX/e8F;

    const-string v2, "media_composition"

    const-string v0, "media_metadata"

    if-eqz v8, :cond_0

    :try_start_0
    const/16 v3, 0x70

    invoke-static {p0, v3}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v3

    new-instance v5, LX/eTb;

    invoke-direct {v5, v3}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v6, p0, LX/eTl;->A01:LX/fSR;

    const/4 v7, 0x0

    iget-object v3, v4, LX/e6E;->A0K:LX/dlD;

    iget-object v3, v3, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v3}, LX/dv2;->A0B()Z

    move-result v13

    invoke-virtual {v3}, LX/dv2;->A02()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v9, v7

    invoke-static/range {v5 .. v13}, LX/dYO;->A00(LX/fSR;LX/fSR;LX/dgr;LX/e8F;Ljava/util/List;IZZZ)LX/e4v;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v1, LX/dpe;->A02:Ljava/util/Map;

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v5, v1, LX/dpe;->A01:LX/fSQ;

    invoke-interface {v5}, LX/fSQ;->now()J

    move-result-wide v3

    iput-wide v3, v1, LX/dpe;->A00:J

    const/4 v6, 0x0

    const/16 v3, 0x41e

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v9, -0x1

    iget-object v8, v1, LX/dpe;->A02:Ljava/util/Map;

    invoke-static/range {v5 .. v10}, LX/dvT;->A00(LX/fSQ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    const-string v1, ""

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/eTl;->A02:LX/fQL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQL;->onStart()V

    :cond_2
    return-void
.end method
