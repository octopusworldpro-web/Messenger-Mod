.class public final LX/PNm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNm;->$t:I

    iput-object p1, p0, LX/PNm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/PNm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/aCC;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/18b;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/aCC;->A00:Ljava/util/Map;

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/aCC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/aCC;->A00:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "The merged space could not store this response ["

    const/16 v0, 0xc1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const/16 v0, 0xf5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/dNb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/dNb;->A04:Ljava/util/List;

    iput-object v1, v3, LX/dNb;->A02:Ljava/lang/Long;

    iput-object v0, v3, LX/dNb;->A03:Ljava/lang/String;

    iput v4, v3, LX/dNb;->A01:I

    iput v4, v3, LX/dNb;->A00:I

    goto :goto_0

    :pswitch_1
    check-cast v2, LX/P1f;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPn;

    iget-object v7, v0, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-static {v7}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    iget-object v4, v2, LX/P1f;->A03:Ljava/lang/String;

    iget-object v3, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:Ljava/lang/String;

    sget-object v1, LX/Nsu;->A02:LX/Nsu;

    sget-object v0, LX/Nsw;->A03:LX/Nsw;

    invoke-static {v1, v0, v5, v4, v3}, LX/OWX;->A01(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v7, v2, v6, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_2
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPn;

    iget-object v0, v0, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v3, v0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    iget-object v2, v3, LX/OWX;->A06:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const-string v5, "prompt_suggestion_pill_impression"

    sget-object v2, LX/Nsw;->A05:LX/Nsw;

    iget-object v0, v3, LX/OWX;->A05:LX/O74;

    iget-object v0, v0, LX/O74;->A02:LX/O6c;

    iget-object v8, v0, LX/O6c;->A03:Ljava/lang/String;

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v1 .. v8}, LX/OWX;->A00(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPn;

    iget-object v2, v0, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0q(LX/BqS;)LX/OUD;

    move-result-object v0

    iget-object v1, v0, LX/OUD;->A01:LX/Nzo;

    instance-of v0, v1, LX/NmH;

    if-eqz v0, :cond_b

    check-cast v1, LX/NmH;

    if-eqz v1, :cond_b

    iget-object v4, v1, LX/NmH;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/NmH;->A04:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne v0, v3, :cond_b

    iget-boolean v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0H:Z

    if-nez v0, :cond_b

    iput-boolean v1, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0H:Z

    iget-object v3, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101020d0000219eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/OWX;->A04:LX/OLO;

    invoke-virtual {v0, v4}, LX/OLO;->A02(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/OLO;->A03(Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {v2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPn;

    iget-object v7, v0, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    invoke-static {v7}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/OWX;

    iget-object v4, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0D:LX/Dvv;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUD;

    iget-object v0, v0, LX/OUD;->A04:LX/PTm;

    invoke-interface {v0}, LX/PTm;->DeF()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:Ljava/lang/String;

    sget-object v1, LX/Nsu;->A03:LX/Nsu;

    sget-object v0, LX/Nsw;->A03:LX/Nsw;

    invoke-static {v1, v0, v5, v3, v2}, LX/OWX;->A01(LX/Nsu;LX/Nsw;LX/OWX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUD;

    iget-object v0, v0, LX/OUD;->A04:LX/PTm;

    invoke-static {v7, v0, v6, v8}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/PTm;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {v2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uhz;

    iget-object v0, v0, LX/Uhz;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/A9n;

    iget-object v6, v7, LX/A9n;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, LX/A9n;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto/16 :goto_6

    :cond_0
    :try_start_1
    iget-object v5, v7, LX/A9n;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/video/audiosuperresolution/engine/AudioSrNativeEngine;

    iget-object v0, v7, LX/A9n;->A04:Ljava/util/Set;

    invoke-static {v1, v2, v4, v0}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, v7, LX/A9n;->A06:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v7, LX/A9n;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/A9n;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_6
    check-cast v2, Ljava/io/File;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uhz;

    iget-object v0, v0, LX/Uhz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LCZ;

    iget-object v0, v0, LX/LCZ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    monitor-enter v4

    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Could not delete AudioSR model %s"

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v4

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_7
    check-cast v2, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/RU5;->A00:LX/RU5;

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZD;

    iget-object v0, v0, LX/TZD;->A03:LX/SYP;

    invoke-interface {v0}, LX/SYP;->B38()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/RU5;->A01(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;Ljava/lang/String;Ljava/util/Set;)LX/UQD;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZD;

    iget-object v0, v0, LX/TZD;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_9
    check-cast v2, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/REK;

    iget-object v0, v0, LX/REK;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "SendToManyForwardIntegrity"

    const-string v0, "Could not check a press to %d chats"

    invoke-static {v1, v2, v0, v3}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/RrG;->A00:LX/RrG;

    return-object v3

    :pswitch_a
    check-cast v2, Lorg/json/JSONObject;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v6, LX/hR7;

    const-string v0, "version"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "stems"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_5

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "stems/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/XbC;->A00(Ljava/lang/String;Lorg/json/JSONObject;Z)LX/hDp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-virtual {v6, v5}, LX/hR7;->A03(Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMn;

    invoke-static {v0}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v0

    iget-object v7, v0, LX/KIw;->A0C:LX/BqS;

    :cond_6
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/Lsy;

    iget-object v0, v5, LX/Lsy;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/LJ5;

    iget-object v0, v0, LX/LJ5;->A01:Landroid/net/Uri;

    invoke-static {v0, v2, v1, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    const/16 v1, 0x1fef

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v1}, LX/Lsy;->A03(LX/Lsy;Ljava/lang/Integer;Ljava/util/List;I)LX/Lsy;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_6

    :pswitch_c
    check-cast v2, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMn;

    invoke-static {v0}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v0

    iget-object v3, v0, LX/KIw;->A0C:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsy;

    iget-object v5, v0, LX/Lsy;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/data/MomentImage;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v2, v9}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_8
    const/16 v10, 0x1fdf

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v4

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lsy;

    iget-object v0, v0, LX/Lsy;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_9
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/Lsy;

    iget-object v0, v5, LX/Lsy;->A05:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v9

    const/16 v10, 0x1ff2

    invoke-static/range {v4 .. v11}, LX/Lsy;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZ)LX/Lsy;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :pswitch_d
    check-cast v2, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMn;

    invoke-static {v0}, LX/KMn;->A01(LX/KMn;)LX/KIw;

    move-result-object v3

    iget-object v4, v3, LX/KIw;->A09:LX/LYF;

    iget-object v1, v4, LX/LYF;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/LYF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    iput-object v2, v4, LX/LYF;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_b

    iget-object v3, v3, LX/KIw;->A0C:LX/BqS;

    :cond_a
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/Lsy;

    iget-object v1, v4, LX/LYF;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/LYF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v13

    const/16 v12, 0x1ffd

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v5 .. v19}, LX/Lsy;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZZZ)LX/Lsy;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :pswitch_e
    iget-object v0, v5, LX/PNm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/7Bn;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
