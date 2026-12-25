.class public final Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A01:LX/3F1;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/16 v0, 0xcc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v6, "HatchBoundary-"

    const/4 v3, 0x5

    move-object/from16 v4, p4

    instance-of v0, v4, LX/GPW;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/GPW;

    iget v0, v12, LX/GPW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/GPW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/GPW;->A00:I

    :goto_0
    iget-object v4, v12, LX/GPW;->A08:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/GPW;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_a

    iget-object v0, v12, LX/GPW;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_6

    :cond_0
    new-instance v12, LX/GPW;

    invoke-direct {v12, v9, v4, v3}, LX/GPW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v12, LX/GPW;->A06:Ljava/lang/Object;

    iget-object v1, v12, LX/GPW;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, LX/GPW;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto/16 :goto_5

    :cond_2
    invoke-static {v4}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v6, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "name"

    move-object/from16 v6, p2

    iget-object v7, v6, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A06:Ljava/lang/String;

    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v7, v8, v4}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v13

    const-string v8, "email"

    iget-object v7, v6, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A05:Ljava/lang/String;

    invoke-static {v7, v8, v4}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v14

    const-string v8, "topic"

    iget-object v7, v6, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A07:Ljava/lang/String;

    invoke-static {v7, v8, v4}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v15

    const-string v8, "description"

    iget-object v7, v6, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A04:Ljava/lang/String;

    invoke-static {v7, v8, v4}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v16

    iget-object v8, v6, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A00:Ljava/lang/String;

    const/16 v20, 0x0

    if-eqz v8, :cond_6

    const-string v7, "account_access_issue"

    invoke-static {v8, v7, v4}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v17

    :goto_1
    iget-object v8, v6, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A01:Ljava/lang/String;

    if-eqz v8, :cond_5

    const-string v7, "account_access_log_in_method"

    invoke-static {v8, v7, v4}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v18

    :goto_2
    iget-object v7, v6, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A02:Ljava/lang/String;

    if-eqz v7, :cond_4

    const-string v8, "account_access_log_in_problem"

    invoke-static {v7, v8, v4}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v19

    :goto_3
    iget-object v6, v6, Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;->A03:Ljava/lang/String;

    if-eqz v6, :cond_3

    const-string v7, "account_access_used_before"

    invoke-static {v6, v7, v4}, LX/Dw0;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;)LX/aUJ;

    move-result-object v20

    :cond_3
    filled-new-array/range {v13 .. v20}, [LX/aUJ;

    move-result-object v4

    invoke-static {v4}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A00:Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;

    const/4 v4, 0x0

    iput-object v4, v12, LX/GPW;->A01:Ljava/lang/Object;

    iput-object v4, v12, LX/GPW;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/GPW;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/GPW;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/GPW;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/GPW;->A06:Ljava/lang/Object;

    iput v5, v12, LX/GPW;->A00:I

    move-object/from16 v5, p0

    move-object/from16 v4, p3

    invoke-virtual {v7, v5, v4, v0, v12}, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01(Landroid/content/Context;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    goto :goto_4

    :cond_4
    move-object/from16 v19, v20

    goto :goto_3

    :cond_5
    move-object/from16 v18, v20

    goto :goto_2

    :cond_6
    move-object/from16 v17, v20

    goto :goto_1

    :goto_4
    return-object v2

    :goto_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/util/List;

    iget-object v7, v9, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v8, LX/EHi;->A0A:LX/EHi;

    const-string v9, "POST"

    invoke-static {v10, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0x1e

    new-instance v13, LX/MrS;

    invoke-direct {v13, v4, v6, v1, v5}, LX/MrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    iput-object v1, v12, LX/GPW;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/GPW;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/GPW;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/GPW;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/GPW;->A05:Ljava/lang/Object;

    iput-object v1, v12, LX/GPW;->A06:Ljava/lang/Object;

    iput-object v1, v12, LX/GPW;->A07:Ljava/lang/Object;

    iput v3, v12, LX/GPW;->A00:I

    const-wide/32 v14, 0xea60

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    const/16 v16, 0x0

    invoke-virtual/range {v7 .. v16}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    return-object v2

    :goto_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/aVB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_9
    return-object v4

    :catchall_0
    move-exception v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_b
    throw v2
.end method
