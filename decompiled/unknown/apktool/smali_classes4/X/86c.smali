.class public final LX/86c;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/86c;->$t:I

    iput-object p5, p0, LX/86c;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/86c;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/86c;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/86c;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/86c;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 13

    iget v0, p0, LX/86c;->$t:I

    move-object v12, p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/86c;->A00:Ljava/lang/Object;

    check-cast v0, LX/6y4;

    iget-object v2, v0, LX/6y4;->A08:LX/0nX;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch email and PaymentPin for the user."

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/86c;->A04:Ljava/lang/Object;

    check-cast v4, LX/7KC;

    iget-object v1, v4, LX/7KC;->A04:LX/6Q8;

    iget-object v5, p0, LX/86c;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/86c;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/6Q8;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, p1, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_1

    move-object v0, v12

    check-cast v0, Lcom/facebook/fbservice/service/ServiceException;

    iget-object v1, v0, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A0J:LX/289;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/86c;->A00:Ljava/lang/Object;

    check-cast v2, LX/889;

    invoke-static {v3}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v1

    const v0, 0xc378

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KL;

    invoke-virtual {v0, v1}, LX/7KL;->A01(LX/J82;)V

    invoke-virtual {v4, v5, v2, v3}, LX/7KC;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/SettableFuture;

    return-void

    :cond_1
    invoke-static {v3}, LX/Gw3;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/7KC;->A06:LX/7K0;

    invoke-virtual {v0, v3}, LX/7K0;->A09(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_2
    invoke-static {v5, v3}, LX/7K0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    move-result-object v0

    iget-object v1, v0, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-class v2, LX/7KC;

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaResource upload failed: %s"

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    iget-object v0, v4, LX/7KC;->A05:LX/7K2;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v5, v3, p1}, LX/7K2;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, v4, LX/7KC;->A06:LX/7K0;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v3, v0, p1}, LX/7K0;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/Throwable;)LX/AFp;

    move-result-object v6

    iget-object v1, v4, LX/7KC;->A00:LX/SaM;

    const-string v0, "com.facebook.orca.media.upload.MEDIA_UPLOAD_STATUS_CHANGED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v0, p0, LX/86c;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0, v5, v3, p1}, LX/7K2;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/86c;->A00:Ljava/lang/Object;

    check-cast v1, LX/7KK;

    iget-object v0, v1, LX/7KK;->A06:LX/6Q8;

    iget-object v6, p0, LX/86c;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/86c;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v5, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v0, v5, p1}, LX/6Q8;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/bitmaps/exceptions/ImageResizingException;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/7KK;->A0E:LX/7K2;

    invoke-static {v0, v3}, LX/7K2;->A00(LX/7K2;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/7qA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/7qA;->A01:LX/2PA;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7tQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "failure_exception"

    invoke-virtual {v4, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/86c;->A01:Ljava/lang/Object;

    check-cast v0, LX/889;

    iget-object v5, v0, LX/889;->uploadType:LX/Ihj;

    iget-object v6, v0, LX/889;->relativeUrlPrefix:Ljava/lang/String;

    iget-object v7, v0, LX/889;->expectedResponseDataKey:Ljava/lang/String;

    iget-boolean v9, v0, LX/889;->sendMessageByServer:Z

    iget-object v8, v0, LX/889;->attachmentCaption:Ljava/lang/String;

    const/4 v10, 0x1

    new-instance v4, LX/889;

    invoke-direct/range {v4 .. v10}, LX/889;-><init>(LX/Ihj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v2

    iget-object v0, v1, LX/7KK;->A0C:LX/7KL;

    invoke-virtual {v0, v2}, LX/7KL;->A01(LX/J82;)V

    invoke-virtual {v1, v4, v3}, LX/7KK;->A04(LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_5
    invoke-static {v3}, LX/Gw3;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/7KK;->A0F:LX/7K0;

    invoke-virtual {v0, v3}, LX/7K0;->A09(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_6
    invoke-static {v6, v3}, LX/7K0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    move-result-object v0

    iget-object v2, v0, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    const-class v4, LX/7KK;

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "MediaResource upload failed: %s"

    invoke-static {v4, v0, p1, v2}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    iget-object v0, v1, LX/7KK;->A0E:LX/7K2;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v6, v3, p1}, LX/7K2;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;)V

    move-object v11, v5

    :goto_1
    invoke-static {v3}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v5

    iget-object v4, v1, LX/7KK;->A0C:LX/7KL;

    invoke-virtual {v4, v5}, LX/7KL;->A00(LX/J82;)LX/AFp;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/7KK;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "MediaUploadManagerImpl_MISSING_UPLOAD_STATUS"

    const-string v0, "Missing status for failed media resource"

    invoke-interface {v3, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v8, LX/AFq;->A05:LX/AFq;

    :cond_7
    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v6, LX/AFp;

    move-object v9, v7

    invoke-direct/range {v6 .. v12}, LX/AFp;-><init>(Lcom/facebook/ui/media/attachments/model/MediaUploadResult;LX/AFq;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v5, v6}, LX/7KL;->A02(LX/J82;LX/AFp;)V

    iget-object v0, v1, LX/7KK;->A0F:LX/7K0;

    invoke-virtual {v0}, LX/7K0;->A06()V

    iget-object v1, v1, LX/7KK;->A01:LX/SaM;

    const-string v0, "com.facebook.orca.media.upload.MEDIA_UPLOAD_STATUS_CHANGED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v0, p0, LX/86c;->A03:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_8
    iget-object v8, v0, LX/AFp;->A01:LX/AFq;

    if-nez v8, :cond_7

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v6, v3, p1}, LX/7K2;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;)V

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/86c;->A04:Ljava/lang/Object;

    check-cast v5, LX/7KJ;

    iget-object v0, v5, LX/7KJ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Q8;

    iget-object v6, p0, LX/86c;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/86c;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v0, v3, p1}, LX/6Q8;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/7KJ;->A03(LX/7KJ;)LX/J85;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/J85;->A03(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/facebook/fbservice/service/ServiceException;

    if-eqz v0, :cond_a

    move-object v0, v12

    check-cast v0, Lcom/facebook/fbservice/service/ServiceException;

    iget-object v1, v0, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A0J:LX/289;

    if-ne v1, v0, :cond_a

    iget-object v2, p0, LX/86c;->A00:Ljava/lang/Object;

    check-cast v2, LX/889;

    invoke-static {v4}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v1

    iget-object v0, v5, LX/7KJ;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KL;

    invoke-virtual {v0, v1}, LX/7KL;->A01(LX/J82;)V

    invoke-virtual {v5, v2, v4}, LX/7KJ;->A07(LX/889;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_a
    invoke-static {v4}, LX/Gw3;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/7K0;->A09(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_b
    invoke-static {v5}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    invoke-static {v6, v4}, LX/7K0;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/AFp;

    move-result-object v0

    iget-object v1, v0, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const-class v2, LX/7KJ;

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "MediaResource upload failed: %s"

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    iget-object v0, v5, LX/7KJ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K2;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v6, v4, p1}, LX/7K2;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v5}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v0

    invoke-virtual {v0, v6, v4, v3, p1}, LX/7K0;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/Throwable;)LX/AFp;

    move-result-object v6

    iget-object v0, v5, LX/7KJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "com.facebook.orca.media.upload.MEDIA_UPLOAD_STATUS_CHANGED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v0, p0, LX/86c;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/fb4;

    invoke-virtual {v0, v6}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_c
    invoke-virtual {v0, v6, v4, p1}, LX/7K2;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v1, p0, LX/86c;->A04:Ljava/lang/Object;

    check-cast v1, LX/Bk0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Bk0;->A00:Z

    const-string v1, "GroupCreateFailureWithCantMessageUsersHandler"

    const-string v0, "Fail to load cantMessageUsers for group create in thread view."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    iget v0, v5, LX/86c;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/payments/auth/pin/model/PaymentPin;

    iget-object v6, v5, LX/86c;->A00:Ljava/lang/Object;

    check-cast v6, LX/6y4;

    iget-object v0, v6, LX/6y4;->A09:LX/6y8;

    iget-object v7, v5, LX/86c;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v7}, LX/6y8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/6y4;->A0A:LX/6y7;

    invoke-virtual {v0, v7}, LX/6y7;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/payments/auth/pin/model/PaymentPin;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-nez v2, :cond_2

    invoke-virtual {v4}, Lcom/facebook/payments/auth/pin/model/PaymentPin;->A00()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_3

    if-eqz v8, :cond_3

    const-string/jumbo v0, "showPinNux and showFingerprintNux can\'t both be true"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    iget-object v7, v5, LX/86c;->A04:Ljava/lang/Object;

    check-cast v7, LX/Bk0;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/Bk0;->A00:Z

    iget-object v6, v5, LX/86c;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    iget-object v3, v5, LX/86c;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v5, LX/86c;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v5, LX/86c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/RkU;

    invoke-direct {v0, v2, v1, v7, v3}, LX/RkU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bk0;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v6, v0, v4}, Lcom/facebook/messaging/groups/create/dialog/CreateGroupWithoutBlockersDialog;->A03(LX/0Wk;LX/DrK;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_3
    iput-boolean v2, v3, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A02:Z

    iput-boolean v8, v3, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A03:Z

    iput-boolean v0, v3, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A01:Z

    iput-boolean v1, v3, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/86c;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/p2p/model/PaymentCard;

    if-eqz v2, :cond_5

    iget-object v1, v6, LX/6y4;->A00:LX/8El;

    iget-object v0, v5, LX/86c;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;

    invoke-interface {v1, v3, v2, v0}, LX/8El;->FoO(Lcom/facebook/payments/auth/model/NuxFollowUpAction;Lcom/facebook/payments/p2p/model/PaymentCard;Lcom/facebook/payments/p2p/model/VerificationFollowUpAction;)V

    :cond_4
    return-void

    :cond_5
    iget-object v3, v5, LX/86c;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    instance-of v0, v3, Lcom/facebook/payments/paymentmethods/model/PayPalJwtToken;

    if-nez v0, :cond_7

    iget-object v0, v6, LX/6y4;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/6y4;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    iget-object v2, v6, LX/6y4;->A0D:LX/6y6;

    invoke-interface {v3}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/6y4;->A0G:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v2, v7, v1, v0}, LX/6y6;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/IhC;

    move-result-object v2

    iput-object v2, v6, LX/6y4;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x6

    new-instance v1, LX/Z0w;

    invoke-direct {v1, v6, v7, v0}, LX/Z0w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/6y4;->A0F:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_7
    iget-object v0, v6, LX/6y4;->A00:LX/8El;

    invoke-interface {v0, v3}, LX/8El;->FSA(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    return-void

    :pswitch_1
    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-nez v4, :cond_8

    const-string v0, "MediaUploadResult is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/86c;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-object v3, v5, LX/86c;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v5, LX/86c;->A04:Ljava/lang/Object;

    check-cast v1, LX/7KC;

    iget-object v0, v1, LX/7KC;->A07:LX/7KA;

    invoke-virtual {v0, v3}, LX/7KA;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    iget-object v2, v1, LX/7KC;->A06:LX/7K0;

    goto/16 :goto_1

    :pswitch_2
    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    if-eqz v4, :cond_9

    iget-object v3, v5, LX/86c;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v5, LX/86c;->A00:Ljava/lang/Object;

    check-cast v1, LX/7KK;

    iget-object v0, v1, LX/7KK;->A0G:LX/7KA;

    invoke-virtual {v0, v3}, LX/7KA;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    iget-object v2, v1, LX/7KK;->A0F:LX/7K0;

    iget-object v1, v5, LX/86c;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/86c;->A03:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v5, LX/86c;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v2, v5, LX/86c;->A04:Ljava/lang/Object;

    check-cast v2, LX/7KJ;

    iget-object v0, v2, LX/7KJ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KA;

    invoke-virtual {v0, v3}, LX/7KA;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    invoke-static {v2}, LX/7KJ;->A00(LX/7KJ;)LX/7DO;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    const/4 v8, 0x4

    invoke-virtual {v1, v8, v0}, LX/7DO;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-boolean v6, v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0B:Z

    if-eqz v6, :cond_a

    const/4 v7, 0x0

    const/16 v6, 0x48f

    invoke-virtual {v1, v0, v7, v8, v6}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_a
    iget v6, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v10

    iget v6, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v11

    iget v6, v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A02:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v12

    iget v6, v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A01:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v13

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v14

    iget v6, v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A04:I

    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v15

    iget-wide v6, v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A00:D

    double-to-long v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget-wide v6, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-wide v6, v4, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A05:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object/from16 v17, v14

    invoke-static/range {v10 .. v19}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/16 v6, 0x47c

    invoke-virtual {v1, v0, v8, v7, v6}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_b
    invoke-static {v2}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v2

    :goto_1
    iget-object v1, v5, LX/86c;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/86c;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/7K0;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Lcom/google/common/util/concurrent/SettableFuture;)Z

    return-void

    :pswitch_4
    check-cast v4, LX/Jnt;

    const/4 v6, 0x0

    if-eqz v4, :cond_d

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ij;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/8Ij;->E8Y()LX/8Ii;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/8Ii;->DwQ()LX/8M4;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/8M4;->EWX()Z

    move-result v3

    :goto_3
    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ij;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8Ij;->E8Y()LX/8Ii;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8Ii;->DwQ()LX/8M4;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8M4;->EaT()Z

    move-result v2

    :goto_4
    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ij;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8Ij;->E8Y()LX/8Ii;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8Ii;->DwQ()LX/8M4;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/8M4;->C50()Z

    move-result v6

    :cond_c
    iget-object v0, v5, LX/86c;->A04:Ljava/lang/Object;

    check-cast v0, LX/7xu;

    iget-object v4, v0, LX/7xu;->A00:LX/13Y;

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v5, LX/86c;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-static {v1, v0, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, v5, LX/86c;->A03:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v2, v5, LX/86c;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Aa;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {v4}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, v5, LX/86c;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, LX/1AZ;->A0A:LX/1Ab;

    const-string/jumbo v0, "has_nido_functionality"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :cond_d
    const/4 v3, 0x0

    if-eqz v4, :cond_e

    goto/16 :goto_3

    :cond_e
    const/4 v2, 0x0

    if-eqz v4, :cond_c

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
