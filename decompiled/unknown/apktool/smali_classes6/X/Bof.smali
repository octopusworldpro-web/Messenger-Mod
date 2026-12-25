.class public final LX/Bof;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt4;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x143d9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bof;->A03:LX/13Y;

    const v1, 0x14103

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bof;->A02:LX/13Y;

    const v1, 0x20094

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bof;->A00:LX/13Y;

    const v1, 0x28232

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bof;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Ajt(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/8GK;LX/Bib;)LX/1HM;
    .locals 13

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v4, p4

    move-object/from16 v11, p6

    invoke-static {v8, p2, v11, v4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v11, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    iget-object v0, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v12, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    move-object v10, p0

    iget-object v0, p0, LX/Bof;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105c800162b95L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-boolean v2, v11, LX/Bib;->A0d:Z

    new-instance v5, LX/Db6;

    invoke-direct/range {v5 .. v12}, LX/Db6;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bof;LX/Bib;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-instance v0, LX/Br8;

    invoke-direct {v0, v1, p2, v11, p0}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CKK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CKK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CKK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/CKK;->A01:LX/Bq2;

    iput-boolean v3, v1, LX/CKK;->A06:Z

    iput-boolean v2, v1, LX/CKK;->A05:Z

    iput-object v5, v1, LX/CKK;->A03:LX/Vds;

    iput-object v0, v1, LX/CKK;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Bof;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DRl;

    invoke-virtual {v0, p1, v1}, LX/DRl;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/Bib;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p2, LX/Bib;->A04:LX/Bkq;

    const-string v0, "shared_album_message_nux_eligibility"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Bof;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DRl;

    invoke-virtual {v0}, LX/DRl;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_3
    return v2
.end method
