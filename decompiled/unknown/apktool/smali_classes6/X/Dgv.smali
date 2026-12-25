.class public final LX/Dgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Og;


# instance fields
.field public A00:LX/DhQ;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public BfN()LX/Dr4;
    .locals 4

    iget-object v0, p0, LX/Dgv;->A00:LX/DhQ;

    iget-object v3, v0, LX/DhQ;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/DhQ;->A00:J

    iget-object v0, v0, LX/DhQ;->A01:Ljava/lang/String;

    invoke-static {v0, v3, v1, v2}, LX/CtD;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/CtD;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic CVT()LX/5Oe;
    .locals 1

    iget-object v0, p0, LX/Dgv;->A00:LX/DhQ;

    return-object v0
.end method

.method public Ce3(LX/6Vu;Ljava/lang/String;)LX/Br1;
    .locals 8

    iget-object v2, p0, LX/Dgv;->A00:LX/DhQ;

    iget-object v3, v2, LX/DhQ;->A04:Ljava/lang/String;

    sget-object v0, LX/dCp;->A05:LX/dCp;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/dCp;

    if-ne v7, v0, :cond_0

    const-string v1, "FbnUpdateMessageTranscriptionDeltaApplicator"

    const-string v0, "unrecognized transcription status "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_9

    iget-object v1, p1, LX/6Vu;->A01:Ljava/util/Map;

    iget-object v0, v2, LX/DhQ;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Bab;->A0k(Ljava/lang/Object;Ljava/util/Map;)LX/6Vv;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/6Vv;->A02:Ljava/util/Map;

    iget-object v0, v2, LX/DhQ;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bvk;

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/Dgv;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v5, v4, :cond_1

    if-ne v5, v0, :cond_8

    iget-object v1, v6, LX/VmG;->A00:LX/KCt;

    const v0, -0x55d4ec24

    :goto_0
    invoke-interface {v1, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/DhQ;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/D8U;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_1
    iget-object v1, v6, LX/VmG;->A00:LX/KCt;

    const v0, -0x466e77e5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/6qW;->A00(Lorg/json/JSONObject;)LX/6qW;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v0}, LX/6qW;->AjW()LX/BVg;

    move-result-object v2

    goto :goto_3

    :catch_0
    const-string v2, "parsing"

    goto :goto_2

    :catch_1
    const-string v2, "stack_overflow"

    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "transcription"

    invoke-static {v0, v2, v1}, LX/DLu;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v2

    :goto_3
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v0}, LX/YrF;->A03(LX/c55;)LX/YrF;

    move-result-object v1

    new-instance v0, LX/C76;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_4
    invoke-interface {v0, v7}, LX/DrF;->GVE(LX/dCp;)LX/DrE;

    move-result-object v0

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-interface {v0, v3}, LX/DrE;->GW4(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/BVg;->GWl(LX/DrE;)V

    invoke-interface {v2}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v1, "FbnUpdateMessageTranscriptionDeltaApplicator"

    const-string v0, "failed to merge transcription metadata"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, LX/C1T;

    invoke-direct {v0}, LX/C1T;-><init>()V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, LX/Bvk;->A0B()LX/Bw7;

    move-result-object v2

    if-eq v5, v4, :cond_7

    invoke-virtual {v2, v3}, LX/Bw7;->A0F(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2}, LX/Bw7;->A09()LX/Bvk;

    move-result-object v6

    invoke-virtual {v6}, LX/Bvk;->A0N()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/Bvk;->A0Q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, LX/Bvk;->A0O()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/Bvk;->A04(LX/Bvk;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v6, v5, v4, v3, v0}, LX/DhJ;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v1, v2, LX/BrS;->A00:LX/ip2;

    const-string v0, "readonly_metadata_dataclass"

    invoke-interface {v1, v3, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "FbnUpdateMessageTranscriptionDeltaApplicator"

    const-string v0, "message not found"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ehl(LX/6Vu;LX/7WZ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnUpdateMessageTranscriptionDeltaApplicator"

    return-object v0
.end method
