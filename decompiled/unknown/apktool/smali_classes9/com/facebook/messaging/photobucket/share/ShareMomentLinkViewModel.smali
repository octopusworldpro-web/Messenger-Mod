.class public final Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

.field public A01:LX/L8b;

.field public A02:Ljava/lang/String;

.field public A03:LX/BqS;

.field public A04:LX/Dvv;

.field public A05:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;LX/4I3;)Ljava/lang/Object;
    .locals 18

    const/4 v8, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/MWa;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    move-object v7, v3

    check-cast v7, LX/MWa;

    iget v0, v7, LX/MWa;->$t:I

    if-ne v0, v8, :cond_7

    iget v2, v7, LX/MWa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/MWa;->A00:I

    :goto_0
    iget-object v1, v7, LX/MWa;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/MWa;->A00:I

    const-string v2, "Failed to save moment before creating link"

    const/4 v12, 0x0

    const-string v4, "ShareMomentLinkVM"

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_4

    if-ne v0, v8, :cond_a

    iget-object v10, v7, LX/MWa;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v3, v7, LX/MWa;->A01:Ljava/lang/Object;

    check-cast v3, LX/KvS;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_8

    check-cast v7, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v8, v3, LX/KvS;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/KvS;->A00:Ljava/lang/String;

    iget-object v13, v3, LX/KvS;->A05:Ljava/util/List;

    iget-object v11, v3, LX/KvS;->A01:Ljava/lang/String;

    new-instance v6, LX/kmM;

    invoke-direct/range {v6 .. v13}, LX/kmM;-><init>(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/LSZ;->A00:LX/Gph;

    invoke-interface {v0, v6}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A01:LX/L8b;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.photobucket.share.ShareMomentMode.Suggested"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/KvS;

    iget-object v10, v3, LX/KvS;->A03:Ljava/lang/String;

    if-nez v10, :cond_6

    iget-object v13, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A00:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v14, v3, LX/KvS;->A04:Ljava/lang/String;

    iget-object v15, v3, LX/KvS;->A00:Ljava/lang/String;

    if-nez v15, :cond_2

    const-string v15, "Other"

    :cond_2
    iget-object v1, v3, LX/KvS;->A02:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iget-object v0, v3, LX/KvS;->A05:Ljava/util/List;

    iput-object v3, v7, LX/MWa;->A01:Ljava/lang/Object;

    iput v9, v7, LX/MWa;->A00:I

    move-object/from16 v17, v12

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v3, v7, LX/MWa;->A01:Ljava/lang/Object;

    check-cast v3, LX/KvS;

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_5
    instance-of v0, v10, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    check-cast v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v10, v10, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    :cond_6
    invoke-static {v10}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_b

    check-cast v10, Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A00:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, v3, LX/KvS;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/MWa;->A01:Ljava/lang/Object;

    iput-object v12, v7, LX/MWa;->A02:Ljava/lang/Object;

    iput-object v10, v7, LX/MWa;->A03:Ljava/lang/Object;

    iput v8, v7, LX/MWa;->A00:I

    invoke-virtual {v1, v10, v0, v10, v7}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, LX/MWa;

    invoke-direct {v7, v5, v3, v8}, LX/MWa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Failed to save moment"

    invoke-static {v4, v0, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-static {v2, v1}, LX/KvO;->A00(Ljava/lang/String;LX/BqS;)V

    return-object v12

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Failed to create collection for suggested moment"

    invoke-static {v4, v0, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v2, v0

    :cond_c
    invoke-static {v2, v1}, LX/KvO;->A00(Ljava/lang/String;LX/BqS;)V

    return-object v12
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/KvL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/KvL;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/KvL;->A00:Ljava/lang/String;

    :cond_0
    return-object v0
.end method
