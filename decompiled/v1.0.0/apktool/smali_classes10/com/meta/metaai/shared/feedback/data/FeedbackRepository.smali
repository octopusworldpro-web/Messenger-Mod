.class public final Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;


# direct methods
.method public static final A00(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;LX/Nuz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Njk;

    if-eqz v0, :cond_2

    check-cast p1, LX/Njk;

    iget-object v0, p1, LX/Njk;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string p1, "WRITE_WITH_AI"

    :goto_0
    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object p0, p5

    move-object p2, p6

    move-object p3, p7

    invoke-static/range {v0 .. v7}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A01(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p1, "WRITE_WITH_AI_MARKETPLACE_JOBS_SEEKER_PROFILE_SUMMARY"

    goto :goto_0

    :cond_1
    const-string p1, "WRITE_WITH_AI_MARKETPLACE_JOBS_EMPLOYER_PROFILE_SUMMARY"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/Nji;

    if-eqz v0, :cond_3

    const-string p1, "MESSENGER_AI_CHAT_DEP_SHEET"

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/Njj;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/Njh;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/Njl;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/Njn;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/Njm;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    const-string p1, "FOA_INTENTS"

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    move-object/from16 v4, p7

    instance-of v0, v4, LX/PDS;

    if-eqz v0, :cond_5

    move-object v10, v4

    check-cast v10, LX/PDS;

    iget v0, v10, LX/PDS;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v10, LX/PDS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDS;->A00:I

    :goto_0
    iget-object v3, v10, LX/PDS;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PDS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_8

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_3

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pdi;

    invoke-interface {v0}, LX/Pdi;->E6Z()LX/Pdh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pdh;->DZ3()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    invoke-static {v1}, LX/MnF;->A0c(Z)LX/6PY;

    move-result-object v3

    :cond_1
    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_6

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A01:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    const/4 v0, 0x0

    invoke-static {v10}, LX/PDS;->A02(LX/PDS;)V

    iput-object v0, v10, LX/PDS;->A06:Ljava/lang/Object;

    iput v1, v10, LX/PDS;->A00:I

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v10}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v10, LX/PDS;

    invoke-direct {v10, p0, v4, v3}, LX/PDS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/NgN;

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
