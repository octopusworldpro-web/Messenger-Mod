.class public abstract LX/LP6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lgr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    invoke-static {v5, v11, v4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/Lgr;->A01:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v5, LX/Lgr;->A00:LX/gr7;

    const/4 v10, 0x0

    if-nez p4, :cond_0

    if-eqz v1, :cond_14

    iget-object v2, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A02:Ljava/lang/String;

    :cond_0
    :goto_0
    move-object/from16 p0, p2

    move/from16 v3, p5

    if-eqz v1, :cond_d

    const/4 v13, 0x0

    iget-object v6, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    const-wide/16 p2, 0x2

    move-object/from16 p1, v13

    move-object v14, v6

    move-object/from16 v15, p0

    move-object/from16 p0, v2

    invoke-static/range {v13 .. v19}, LX/KMv;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/KMv;

    move-result-object v6

    if-eqz p5, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v8

    const-string v7, "continuous_saved_snapshot"

    invoke-virtual {v8, v7, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    :goto_1
    iget-object v8, v5, LX/Lgr;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v5, "group_gallery_entry_key"

    invoke-virtual {v7, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v7

    const-string v5, "group_gallery_result_key"

    invoke-virtual {v7, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "group_gallery_enabled"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v1, :cond_c

    iget-object v9, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_b

    iget-object v3, v0, LX/gr7;->A07:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_3
    iget-wide v3, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    if-eqz v0, :cond_a

    iget-object v5, v0, LX/gr7;->A03:Ljava/lang/String;

    if-nez v5, :cond_3

    iget-object v5, v0, LX/gr7;->A06:Ljava/lang/String;

    if-nez v5, :cond_3

    iget-object v5, v0, LX/gr7;->A02:LX/gXp;

    if-eqz v5, :cond_a

    iget-object v5, v5, LX/gXp;->scenexConcept:Ljava/lang/String;

    :cond_3
    :goto_4
    if-eqz v1, :cond_9

    const-wide/16 v7, 0x0

    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v11, LX/ANY;

    move-object/from16 p0, v15

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v9

    move-object/from16 p4, v2

    move-object/from16 p5, v5

    invoke-direct/range {v11 .. v21}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    :goto_6
    check-cast v2, Lcom/facebook/messaging/photobucket/data/MomentImage;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_5
    if-eqz v0, :cond_6

    iget-object v0, v0, LX/gr7;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_6
    move-object v1, v10

    :cond_7
    invoke-virtual {v6, v11, v1}, LX/KMv;->A1r(LX/ANY;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v2, v10

    goto :goto_6

    :cond_9
    const-wide/16 v7, 0x1

    goto :goto_5

    :cond_a
    move-object v5, v10

    goto :goto_4

    :cond_b
    move-object v12, v10

    goto :goto_3

    :cond_c
    move-object v9, v10

    goto :goto_2

    :cond_d
    if-eqz v0, :cond_16

    iget-object v8, v0, LX/gr7;->A09:Ljava/util/List;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v12, v0, LX/gr7;->A04:Ljava/lang/String;

    if-nez v12, :cond_e

    iget-object v6, v0, LX/gr7;->A02:LX/gXp;

    iget-object v12, v6, LX/gXp;->displayName:Ljava/lang/String;

    :cond_e
    iget-object v13, v0, LX/gr7;->A03:Ljava/lang/String;

    if-nez v13, :cond_f

    iget-object v13, v0, LX/gr7;->A06:Ljava/lang/String;

    if-nez v13, :cond_f

    iget-object v6, v0, LX/gr7;->A02:LX/gXp;

    iget-object v13, v6, LX/gXp;->scenexConcept:Ljava/lang/String;

    :cond_f
    iget-object v7, v0, LX/gr7;->A07:Ljava/lang/String;

    const-wide/16 p3, 0x2

    iget-object v6, v0, LX/gr7;->A05:Ljava/lang/String;

    move-object v14, v7

    move-object v15, v6

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    invoke-static/range {v11 .. v20}, LX/KMv;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/KMv;

    move-result-object v6

    goto/16 :goto_1

    :cond_10
    iget-object v9, v0, LX/gr7;->A08:Ljava/util/List;

    if-eqz v9, :cond_13

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v8, v0, LX/gr7;->A04:Ljava/lang/String;

    if-nez v8, :cond_11

    iget-object v6, v0, LX/gr7;->A02:LX/gXp;

    iget-object v8, v6, LX/gXp;->displayName:Ljava/lang/String;

    :cond_11
    iget-object v7, v0, LX/gr7;->A03:Ljava/lang/String;

    if-nez v7, :cond_12

    iget-object v6, v0, LX/gr7;->A02:LX/gXp;

    iget-object v7, v6, LX/gXp;->scenexConcept:Ljava/lang/String;

    :cond_12
    iget-object v6, v0, LX/gr7;->A05:Ljava/lang/String;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v15, p0

    move-object/from16 p0, v2

    move-object/from16 p1, v9

    invoke-static/range {v11 .. v17}, LX/KMv;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/KMv;

    move-result-object v6

    goto/16 :goto_1

    :cond_13
    iget-object v6, v0, LX/gr7;->A07:Ljava/lang/String;

    if-eqz v6, :cond_16

    const-wide/16 p1, 0x2

    move-object v13, v11

    move-object v14, v6

    move-object/from16 v15, p0

    move-object/from16 p0, v2

    invoke-static/range {v13 .. v18}, LX/KMv;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/KMv;

    move-result-object v6

    goto/16 :goto_1

    :cond_14
    if-eqz v0, :cond_15

    iget-object v2, v0, LX/gr7;->A05:Ljava/lang/String;

    if-nez v2, :cond_0

    :cond_15
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_16
    return-object v10
.end method
