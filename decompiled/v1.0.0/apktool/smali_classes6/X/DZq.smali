.class public final LX/DZq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FN;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/0T4;

.field public A08:Z


# virtual methods
.method public AiU(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/dialog/MenuDialogItem;
    .locals 3

    iget-boolean v0, p0, LX/DZq;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/DZq;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/DZq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105c8001c2b96L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f141289

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x7f142eb7

    :cond_1
    new-instance v2, LX/XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/dDO;->A04:LX/dDO;

    iget v0, v0, LX/dDO;->id:I

    iput v0, v2, LX/XI0;->A03:I

    iput-object p2, v2, LX/XI0;->A05:Landroid/os/Parcelable;

    iput v1, v2, LX/XI0;->A04:I

    iget-object v0, p0, LX/DZq;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    sget-object v0, LX/1pt;->A5L:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    iput v0, v2, LX/XI0;->A02:I

    const v0, 0x7f19024b

    iput v0, v2, LX/XI0;->A01:I

    const/16 v0, 0x513

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/XI0;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    return-object v0
.end method

.method public BKt()Ljava/lang/String;
    .locals 1

    const-string v0, "CLick on Menu Item: Add to album"

    return-object v0
.end method

.method public CH1()LX/dDO;
    .locals 1

    sget-object v0, LX/dDO;->A04:LX/dDO;

    return-object v0
.end method

.method public FMV(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/dialog/MenuDialogItem;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/8GL;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)Z
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-static {v4, v6}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v11, p4

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/DZq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RHw;

    iget-object v7, v14, LX/DZq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/dDO;->A04:LX/dDO;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/RHw;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_3

    iget-object v15, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v15, :cond_3

    const/16 v16, 0x12

    new-instance v10, LX/VQp;

    move-object v12, v6

    move-object v13, v8

    invoke-direct/range {v10 .. v16}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/2jf;->A0p(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, LX/DZq;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UZ2;

    iget-object v5, v11, Lcom/facebook/messaging/dialog/MenuDialogItem;->A05:Landroid/os/Parcelable;

    if-eqz v5, :cond_2

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v11

    const-string v9, "MESSAGE_ACTION"

    invoke-virtual/range {v3 .. v11}, LX/UZ2;->A02(Landroid/content/Context;Landroid/os/Parcelable;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v10, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-static {v6, v7, v1, v1}, LX/R26;->A00(LX/0Wk;Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;ZZ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v1
.end method

.method public GaC(Landroid/content/Context;Landroid/os/Parcelable;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z
    .locals 10

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p6, :cond_6

    invoke-virtual {p3}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v2

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-eq v2, v0, :cond_6

    invoke-static {p3}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, p2, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-nez v0, :cond_0

    instance-of v0, p2, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;

    iget-object v2, v0, Lcom/facebook/messaging/attachments/model/ImageAttachmentDataList;->A00:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/DZq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DHm;

    iget-object v5, p3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/DZq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4, v5, p4}, LX/DHm;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/DZq;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v7, 0x0

    sget-object v3, LX/Qn2;->A05:LX/Qn2;

    sget-object v2, LX/QnB;->A0D:LX/QnB;

    const-string v6, "impression"

    const-wide/16 v8, 0x0

    invoke-static/range {v2 .. v9}, LX/Ps4;->A00(LX/QnB;LX/Qn2;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IJ)V

    :cond_1
    return v1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_4
    instance-of v0, p2, Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/DZq;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/DZq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v2, 0x8105c8000b2b90L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p3}, LX/2jf;->A0p(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    return v1
.end method
