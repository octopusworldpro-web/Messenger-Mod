.class public final Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.photobucket.edit.EditMomentViewModel$saveMoment$3"
    f = "EditMomentViewModel.kt"
    l = {
        0x14d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $currentMoment:Lcom/facebook/messaging/photobucket/data/SavedMoment;

.field public final synthetic $editInstanceKey:I

.field public final synthetic $editedTitle:Ljava/lang/String;

.field public final synthetic $hasMutationWork:Z

.field public final synthetic $hasNameChange:Z

.field public final synthetic $pendingPhotos:Ljava/util/List;

.field public final synthetic $pendingRemovals:Ljava/util/Set;

.field public J$0:J

.field public label:I

.field public final synthetic this$0:LX/KIw;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KIw;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;IZZ)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$pendingPhotos:Ljava/util/List;

    iput-object p2, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iput p7, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editInstanceKey:I

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$currentMoment:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iput-object p3, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editedTitle:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$hasMutationWork:Z

    iput-boolean p9, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$hasNameChange:Z

    iput-object p5, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$pendingRemovals:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v4, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$pendingPhotos:Ljava/util/List;

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget v7, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editInstanceKey:I

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$currentMoment:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editedTitle:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$hasMutationWork:Z

    iget-boolean v9, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$hasNameChange:Z

    iget-object v5, p0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$pendingRemovals:Ljava/util/Set;

    new-instance v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;-><init>(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KIw;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;IZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->label:I

    const/16 v1, 0x96

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v20, 0x1c58334f

    const/4 v1, 0x1

    const/16 v19, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$pendingPhotos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-object v2, v2, LX/KIw;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x102035a001f0839L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v3, 0x0

    cmp-long v2, v9, v3

    if-gtz v2, :cond_2

    move-object/from16 v5, v19

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v4, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-object v4, v4, LX/KIw;->A07:LX/13Y;

    invoke-static {v4}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v7

    iget v5, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editInstanceKey:I

    const-string v4, "edit_upload_photos_start"

    invoke-virtual {v7, v5, v4}, LX/Lti;->A07(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    const-wide/32 v2, 0x3200000

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v9, Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;->A01:Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;

    iget-object v5, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-object v10, v5, LX/KIw;->A02:Landroid/content/Context;

    iget-object v7, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$pendingPhotos:Ljava/util/List;

    iget-object v4, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$currentMoment:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v11, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-wide v4, v5, LX/KIw;->A00:J

    iput-wide v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->J$0:J

    iput v1, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->label:I

    move-object v12, v7

    move-object v13, v0

    move-wide v14, v2

    move-wide/from16 v16, v4

    invoke-virtual/range {v9 .. v17}, Lcom/facebook/messaging/photobucket/upload/PhotoBucketMediaSendService;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/4I3;JJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    return-object v8

    :goto_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/LJh;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-object v2, v2, LX/KIw;->A07:LX/13Y;

    invoke-static {v2}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    iget v3, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editInstanceKey:I

    const-string v2, "edit_upload_photos_end"

    invoke-virtual {v4, v3, v2}, LX/Lti;->A07(ILjava/lang/String;)V

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-object v7, v2, LX/KIw;->A0C:LX/BqS;

    :cond_5
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/Lsy;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, v5, LX/LJh;->A00:I

    if-nez v3, :cond_8

    iget v2, v5, LX/LJh;->A01:I

    if-nez v2, :cond_8

    sget-object v4, LX/fay;->A00:LX/fay;

    const/16 v3, 0x1f6f

    move-object/from16 v2, v19

    invoke-static {v9, v2, v4, v3}, LX/Lsy;->A03(LX/Lsy;Ljava/lang/Integer;Ljava/util/List;I)LX/Lsy;

    move-result-object v2

    :goto_3
    invoke-interface {v7, v8, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v5, LX/LJh;->A00:I

    if-nez v2, :cond_6

    iget v3, v5, LX/LJh;->A01:I

    const/4 v2, 0x1

    if-eqz v3, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-nez v2, :cond_a

    const-string v1, "Photo upload had failures: "

    invoke-static {v1, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-object v1, v1, LX/KIw;->A07:LX/13Y;

    invoke-static {v1}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    iget v3, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editInstanceKey:I

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v1, "upload_partial_failure"

    goto/16 :goto_18

    :cond_8
    iget-object v4, v9, LX/Lsy;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-eq v3, v2, :cond_9

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_9
    const v2, 0x7f144896

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0xf2f

    invoke-static {v9, v3, v4, v2}, LX/Lsy;->A03(LX/Lsy;Ljava/lang/Integer;Ljava/util/List;I)LX/Lsy;

    move-result-object v2

    goto :goto_3

    :catch_0
    move-exception v5

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-object v1, v1, LX/KIw;->A07:LX/13Y;

    invoke-static {v1}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    iget v3, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editInstanceKey:I

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v1, "upload_cancelled"

    move/from16 v0, v20

    invoke-virtual {v4, v2, v1, v0, v3}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    throw v5

    :cond_a
    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    invoke-static {v2}, LX/KIw;->A01(LX/KIw;)LX/ANX;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$currentMoment:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v2}, LX/KIw;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)LX/ANY;

    move-result-object v4

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-wide v6, v2, LX/KIw;->A00:J

    iget-object v5, v2, LX/KIw;->A0B:Ljava/lang/String;

    const-wide/16 v8, 0x2

    invoke-virtual/range {v3 .. v9}, LX/ANX;->A0J(LX/ANY;Ljava/lang/String;JJ)V

    :cond_b
    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$pendingPhotos:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LJ5;

    iget-object v4, v2, LX/LJ5;->A01:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/16 v2, 0x45d

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    new-instance v7, Lcom/facebook/messaging/photobucket/data/MomentImage;

    move-object/from16 v10, v19

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    move/from16 v16, v1

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, Lcom/facebook/messaging/photobucket/data/MomentImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v5, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$currentMoment:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v4, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editedTitle:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {v6, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v10, 0x1fdb

    const/4 v3, 0x0

    move-object/from16 v6, v19

    move-object v7, v4

    move-object v8, v6

    invoke-static/range {v5 .. v10}, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v6

    iget-boolean v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$hasMutationWork:Z

    if-eqz v2, :cond_f

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    if-eqz v4, :cond_22

    iget-object v15, v2, LX/KIw;->A08:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    if-eqz v15, :cond_30

    iget-object v2, v2, LX/KIw;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Li6;

    iget-boolean v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$hasNameChange:Z

    if-eqz v2, :cond_e

    iget-object v13, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editedTitle:Ljava/lang/String;

    :goto_6
    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$pendingRemovals:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$pendingPhotos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v12, v8

    :goto_7
    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/Li6;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v18

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v11, 0x0

    if-nez v2, :cond_10

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v10

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v10, :cond_11

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_d
    iget-object v12, v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    goto :goto_7

    :cond_e
    move-object v13, v8

    goto :goto_6

    :cond_f
    move-object v4, v8

    goto :goto_5

    :cond_10
    const/4 v10, 0x0

    :cond_11
    invoke-static {v3}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v17

    :try_start_1
    iget-object v9, v14, LX/Li6;->A00:Ljava/util/Map;

    iget-object v8, v15, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lob;

    const/4 v5, 0x0

    if-nez v7, :cond_12

    new-instance v7, LX/Lob;

    invoke-direct {v7, v5, v5}, LX/Lob;-><init>(LX/LJf;LX/LJg;)V

    :cond_12
    if-eqz v13, :cond_15

    iget-object v2, v7, LX/Lob;->A01:LX/LJg;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/LJg;->A00:Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    iget-object v2, v15, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    :cond_14
    new-instance v3, LX/LJg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/LJg;->A01:Ljava/lang/String;

    iput-object v13, v3, LX/LJg;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/LJg;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_15
    iget-object v3, v7, LX/Lob;->A01:LX/LJg;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    if-eqz v12, :cond_18

    :try_start_2
    invoke-static {v12}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v7, v7, LX/Lob;->A00:LX/LJf;

    if-eqz v7, :cond_16

    iget-object v7, v7, LX/LJf;->A01:Ljava/util/List;

    if-nez v7, :cond_17

    :cond_16
    iget-object v7, v15, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :cond_17
    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v15, LX/LJf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/LJf;->A00:Ljava/lang/String;

    iput-object v2, v15, LX/LJf;->A02:Ljava/util/List;

    iput-object v7, v15, LX/LJf;->A01:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_18
    :try_start_3
    iget-object v15, v7, LX/Lob;->A00:LX/LJf;

    :goto_b
    new-instance v7, LX/Lob;

    invoke-direct {v7, v15, v3}, LX/Lob;-><init>(LX/LJf;LX/LJg;)V

    invoke-interface {v9, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v14, LX/Li6;->A01:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lob;

    if-eqz v3, :cond_1b

    if-eqz v13, :cond_19

    move-object v2, v5

    :goto_c
    if-nez v12, :cond_1a

    goto :goto_d

    :cond_19
    iget-object v2, v3, LX/Lob;->A01:LX/LJg;

    goto :goto_c

    :goto_d
    iget-object v5, v3, LX/Lob;->A00:LX/LJf;

    :cond_1a
    new-instance v3, LX/Lob;

    invoke-direct {v3, v5, v2}, LX/Lob;-><init>(LX/LJf;LX/LJg;)V

    iget-object v2, v3, LX/Lob;->A01:LX/LJg;

    if-nez v2, :cond_1f

    iget-object v2, v3, LX/Lob;->A00:LX/LJf;

    if-nez v2, :cond_1f

    invoke-interface {v9, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_e
    iget-object v13, v14, LX/Li6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LoI;

    iget-object v14, v9, LX/LoI;->A02:Ljava/util/List;

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v2, v3, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v7, v3}, LX/Lob;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v3

    :cond_1d
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-virtual {v5, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v9, v12, v13, v5}, LX/LoI;->A00(LX/LoI;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/List;)V

    goto :goto_f

    :cond_1f
    invoke-interface {v9, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_20
    :goto_11
    if-ge v11, v10, :cond_2b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :catchall_0
    move-exception v0

    :goto_12
    if-ge v11, v10, :cond_21

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_21
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_22
    iget-object v2, v2, LX/KIw;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v13, v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v3}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A02(Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;)LX/Li6;

    move-result-object v5

    if-lez v2, :cond_2a

    iget-object v3, v5, LX/Li6;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_23

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v11

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v11, :cond_24

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_23
    const/4 v11, 0x0

    :cond_24
    invoke-static {v3}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v14

    :try_start_4
    iget-object v10, v5, LX/Li6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LoI;

    if-eqz v9, :cond_27

    iget-object v2, v9, LX/LoI;->A02:Ljava/util/List;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v3, v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v2, v6, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    move-object v5, v6

    :cond_25
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    invoke-static {v9, v13, v10, v8}, LX/LoI;->A00(LX/LoI;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/List;)V

    :cond_27
    :goto_15
    if-ge v12, v11, :cond_28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_28
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_17

    :catchall_1
    move-exception v0

    :goto_16
    if-ge v12, v11, :cond_29

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_29
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_2a
    invoke-virtual {v5, v6}, LX/Li6;->A03(Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    goto :goto_17

    :cond_2b
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :goto_17
    iget-object v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-object v5, v2, LX/KIw;->A0C:LX/BqS;

    :cond_2c
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/Lsy;

    sget-object v11, LX/fav;->A00:LX/fav;

    sget-object v9, LX/fay;->A00:LX/fay;

    const/16 v12, 0x1ea6

    move-object/from16 v8, v19

    move-object v10, v8

    move v13, v1

    invoke-static/range {v6 .. v13}, LX/Lsy;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZ)LX/Lsy;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v2, LX/MBO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/MBO;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iput-object v4, v2, LX/MBO;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/LSZ;->A00:LX/Gph;

    invoke-interface {v1, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-boolean v1, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$hasMutationWork:Z

    if-eqz v1, :cond_2d

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v7, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget v2, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editInstanceKey:I

    iget-object v6, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$currentMoment:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-boolean v1, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$hasNameChange:Z

    iget-object v8, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editedTitle:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$pendingRemovals:Ljava/util/Set;

    new-instance v5, LX/VIA;

    move-object v9, v4

    move-object v10, v0

    move-object/from16 v11, v19

    move v12, v2

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/VIA;-><init>(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KIw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;IZ)V

    invoke-static {v5, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_19

    :cond_2d
    iget-object v1, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-object v1, v1, LX/KIw;->A07:LX/13Y;

    invoke-static {v1}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v2

    iget v1, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editInstanceKey:I

    move/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/Lti;->A01(LX/Lti;II)V

    goto :goto_19

    :catch_1
    move-exception v7

    const-string v1, "Photo upload threw exception"

    invoke-static {v6, v1, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-object v6, v1, LX/KIw;->A0C:LX/BqS;

    :cond_2e
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/Lsy;

    const v1, 0x7f144896

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v2, 0xf3f

    move-object/from16 v1, v19

    invoke-static {v4, v3, v1, v2}, LX/Lsy;->A03(LX/Lsy;Ljava/lang/Integer;Ljava/util/List;I)LX/Lsy;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->this$0:LX/KIw;

    iget-object v1, v1, LX/KIw;->A07:LX/13Y;

    invoke-static {v1}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v4

    iget v3, v0, Lcom/facebook/messaging/photobucket/edit/EditMomentViewModel$saveMoment$3;->$editInstanceKey:I

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    const-string v1, "upload_threw"

    :cond_2f
    :goto_18
    move/from16 v0, v20

    invoke-virtual {v4, v2, v1, v0, v3}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    :cond_30
    :goto_19
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
