.class public final LX/S58;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p7, p0, LX/S58;->$t:I

    iput-object p4, p0, LX/S58;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/S58;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/S58;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/S58;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/S58;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/S58;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/S58;->$t:I

    packed-switch v0, :pswitch_data_0

    const-class v2, LX/QZO;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to fetch message"

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/S58;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/S58;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v0, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    const-string v1, "AiImaginePlugin"

    const-string v0, "Failed to prepare Imagine Presets Intents attachments"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/S58;->A03:Ljava/lang/Object;

    check-cast v3, LX/Prg;

    iget-object v2, p0, LX/S58;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/S58;->A02:Ljava/lang/Object;

    check-cast v1, LX/PwG;

    iget-object v0, p0, LX/S58;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2, v0, v4}, LX/Prg;->A06(LX/Prg;LX/PwG;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/S58;->A01:Ljava/lang/Object;

    const-string v0, "Could not load thread tile for peer user "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "AudioParticipantRsysPresenter"

    invoke-static {v0, p1, v2, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/S58;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v0, v4, LX/S58;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lcom/facebook/fbservice/service/OperationResult;

    if-nez v7, :cond_0

    iget-object v1, v4, LX/S58;->A03:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "No result returned"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    iget-boolean v0, v7, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A03:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, v4, LX/S58;->A05:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v1, LX/QZO;

    const-string v0, "Message attachment list is empty"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-class v1, LX/QZO;

    const-string v0, "Failed to find image for message"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v4, LX/S58;->A03:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v9, v4, LX/S58;->A00:Ljava/lang/Object;

    check-cast v9, LX/QZO;

    iget-object v0, v9, LX/QZO;->A00:LX/6Sw;

    iget-object v10, v4, LX/S58;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v10, v2}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v1, LX/QZO;

    const-string v0, "Message returned empty image attachment list"

    :goto_2
    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    new-instance v8, LX/R9k;

    invoke-direct {v8}, LX/R9k;-><init>()V

    iget-object v0, v7, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_5

    iget-object v3, v8, LX/R9k;->A00:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    const/16 v1, 0x2d0

    const/16 v0, 0x3c0

    invoke-static {v1, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v2, LX/1As;->A06:LX/6gu;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, v8, LX/R9k;->A00:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/61v;->A02(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/33c;

    iget-object v2, v7, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0C:Ljava/lang/String;

    if-nez v2, :cond_6

    const-class v1, LX/QZO;

    const/16 v0, 0x30f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v1, v9, LX/QZO;->A01:LX/PyA;

    sget-object v0, LX/QZO;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v10, v0, v3, v2}, LX/PyA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v6, 0x1

    filled-new-array {v2}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v0, 0xd

    new-instance v1, LX/Pog;

    invoke-direct {v1, v2, v8, v0}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v9, LX/QZO;->A02:LX/13X;

    invoke-static {v3}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v2, LX/1d6;

    invoke-direct {v2, v5, v1, v0, v6}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    iget-object v1, v4, LX/S58;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/S58;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/S58;->A01:Ljava/lang/Object;

    const/4 v15, 0x2

    new-instance v8, LX/V1z;

    move-object v14, v0

    move-object v11, v7

    move-object v12, v4

    move-object v13, v1

    invoke-direct/range {v8 .. v15}, LX/V1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v8, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_0
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_7

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v11, v4, LX/S58;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "AiImaginePlugin"

    if-eq v1, v0, :cond_8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v0, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_8
    iget-object v5, v4, LX/S58;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/76e;

    if-nez v2, :cond_a

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    const-string v0, "Composer detached before Imagine Presets Intents attachment send"

    goto/16 :goto_a

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_12

    check-cast v0, LX/0M8;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v6, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v6, LX/O6O;

    new-instance v12, LX/6rY;

    invoke-direct {v12}, LX/6rY;-><init>()V

    const v0, 0x100aa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/97e;

    invoke-virtual {v0, v12}, LX/97e;->A00(LX/Pls;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v15

    iget-object v0, v6, LX/O6O;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v14

    iget-object v0, v6, LX/O6O;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v13

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v15, v1, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v15, v1, LX/9uj;->A0G:Landroid/net/Uri;

    sget-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object v0, v1, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    iget-object v10, v6, LX/O6O;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/9uj;->A0x:Ljava/lang/String;

    iput v14, v1, LX/9uj;->A04:I

    iput v13, v1, LX/9uj;->A00:I

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v6

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    invoke-static {v15}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6rP;->A0I:Ljava/lang/String;

    invoke-static {v15}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6rP;->A0M:Ljava/lang/String;

    if-nez v10, :cond_b

    const-string v10, ""

    :cond_b
    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v10, v1, LX/6rP;->A0G:Ljava/lang/String;

    iput v14, v1, LX/6rP;->A02:I

    iput v13, v1, LX/6rP;->A01:I

    iput-object v6, v1, LX/6rP;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v12, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v1, v16

    goto/16 :goto_5

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_f

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    const-string v0, "Failed to create an Imagine Presets Intents photo message; aborting send"

    goto/16 :goto_a

    :cond_f
    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v4, LX/S58;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    sget-object v1, LX/AP8;->A00:LX/AP8;

    new-instance v0, LX/AP9;

    invoke-direct {v0, v10, v6}, LX/AP9;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    sget-object v6, LX/98J;->A00:LX/98J;

    sget-object v1, LX/AHj;->A01:Ljava/lang/String;

    new-instance v0, LX/APA;

    invoke-direct {v0, v1}, LX/APA;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const/4 v1, 0x1

    sget-object v0, LX/API;->A00:LX/API;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v16

    const/4 v13, 0x0

    new-instance v12, LX/Au7;

    move-object v14, v13

    move v15, v1

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/Au7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v0, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    sget-object v12, LX/BLV;->A00:LX/BLV;

    const/16 v0, 0x689

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/xapp/messaging/composer/send/metadata/RequestOriginMetadata;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/facebook/xapp/messaging/composer/send/metadata/RequestOriginMetadata;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v6, v11, v10, v13}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_12

    check-cast v11, LX/Pls;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v11, LX/Pls;->A0A:Ljava/lang/String;

    sget-object v9, LX/PsI;->A00:LX/PsI;

    new-instance v0, LX/PsE;

    invoke-direct {v0, v1}, LX/PsE;-><init>(Z)V

    invoke-virtual {v11, v9, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    invoke-static {v15}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v11, v9}, LX/PlN;->A1L(LX/Pls;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_10
    new-instance v12, LX/AQ4;

    invoke-direct {v12}, LX/Sge;-><init>()V

    const-string v0, "image"

    invoke-virtual {v12, v0}, LX/AQ4;->A06(Ljava/lang/String;)V

    const/16 v0, 0x2c3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, LX/AQ4;->A07(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, LX/AQ4;->A04(I)V

    invoke-static {v12, v10}, LX/PlN;->A1K(LX/AQ4;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, v12}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    invoke-static {v2, v0}, LX/AHj;->A0C(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11, v9}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v2, v0}, LX/AHj;->A0C(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    move v8, v13

    goto :goto_7

    :cond_11
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const-string v0, "Failed to enqueue Imagine Presets Intents photo at index "

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Failed to enqueue Imagine Presets Intents photos"

    goto :goto_a

    :cond_14
    const-string v0, "Imagine Presets Intents attachments could not be materialized"

    :goto_a
    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    iget-object v3, v4, LX/S58;->A01:Ljava/lang/Object;

    check-cast v3, LX/764;

    iget-object v2, v4, LX/S58;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/S58;->A04:Ljava/lang/String;

    const/16 v18, 0x6

    new-instance v0, LX/SQj;

    move-object v12, v0

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/SQj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v6, v0}, LX/764;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v5, v4, LX/S58;->A03:Ljava/lang/Object;

    check-cast v5, LX/Prg;

    iget-object v3, v4, LX/S58;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/S58;->A02:Ljava/lang/Object;

    check-cast v1, LX/PwG;

    iget-object v0, v4, LX/S58;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5, v1, v3, v0, v2}, LX/Prg;->A06(LX/Prg;LX/PwG;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/S58;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
