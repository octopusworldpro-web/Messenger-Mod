.class public final LX/JOL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/4Ha;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const v0, 0x1c4e9

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v4, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_0
    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 p0, 0x0

    invoke-interface {v0, p0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/JQu;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, LX/JQu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1, p0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x2a

    invoke-static {v3, p1, v0}, LX/Grq;->A00(LX/3Ao;Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/JnY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    const v0, 0x1c4e9

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mca/MailboxFeature;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v1, LX/Vne;

    move-object v5, p2

    move-object v6, p3

    move-wide v8, p5

    invoke-direct/range {v1 .. v9}, LX/Vne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v4, v0, v1, v7}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x2c

    invoke-static {v4, p1, v0}, LX/Grq;->A00(LX/3Ao;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A93(LX/JnY;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p4

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p0

    move-object v3, p1

    if-nez p2, :cond_0

    const-string v1, ""

    iget-object v0, p0, LX/JOL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1, p3, p4, v1}, LX/JOL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/JOL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4e1

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-static {v0, p2}, LX/Is4;->A00(LX/8G6;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2Tc;

    move-result-object v1

    new-instance v2, LX/H12;

    invoke-direct/range {v2 .. v7}, LX/H12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/JOL;->A02:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public DJ9()Ljava/util/ArrayList;
    .locals 27

    const-string v11, "Failed to load msys saved reply data"

    const-string v7, "MsysSavedRepliesStorageHandler"

    move-object/from16 v4, p0

    iget-object v2, v4, LX/JOL;->A04:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :try_start_0
    iget-object v1, v4, LX/JOL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4e9

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v9, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v8

    invoke-static {v8}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v5, 0xb

    invoke-static {v9, v1, v5}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-static {v1, v8, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v1}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Failed to load msys saved reply data due to null cursor"

    invoke-static {v7, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v10

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v10, :cond_2

    const/4 v15, 0x0

    iget-object v8, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v8, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v25

    iget-object v8, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v8, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    invoke-static {v1, v0}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_1

    iget-object v9, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x3

    invoke-interface {v9, v0, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v17

    iget-object v9, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x4

    invoke-interface {v9, v0, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v14

    iget-object v9, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x5

    invoke-interface {v9, v0, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v1, v0}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v22

    iget-object v8, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v8, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1, v0}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v19

    iget-object v9, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x6

    invoke-interface {v9, v0, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    new-instance v12, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    invoke-direct/range {v12 .. v26}, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v7, v11, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-boolean v0, v4, LX/JOL;->A06:Z

    if-eqz v0, :cond_3

    iput-object v2, v4, LX/JOL;->A04:Ljava/util/ArrayList;

    :cond_3
    return-object v2
.end method

.method public G2a()V
    .locals 6

    iget-boolean v0, p0, LX/JOL;->A06:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/JOL;->A06:Z

    iget-object v5, p0, LX/JOL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    invoke-static {v5, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/JOL;->A03:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    iget-boolean v0, p0, LX/JOL;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/JOL;->A04:Ljava/util/ArrayList;

    iget-object v0, p0, LX/JOL;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/39b;

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "saved_replies_cache_updated"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v2, v3}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    iput-boolean v4, p0, LX/JOL;->A05:Z

    :cond_0
    return-void
.end method

.method public G6V(LX/JnY;J)V
    .locals 8

    iget-object v1, p0, LX/JOL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4e9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IXR;

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v5, 0x6

    new-instance v2, LX/JQp;

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, LX/JQp;-><init>(LX/IXR;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v4, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x2b

    invoke-static {v4, p1, v0}, LX/Grq;->A00(LX/3Ao;Ljava/lang/Object;I)V

    return-void
.end method

.method public Gka()V
    .locals 3

    iget-boolean v0, p0, LX/JOL;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/JOL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43f6

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/JOL;->A03:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/JOL;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/JOL;->A06:Z

    iput-boolean v2, p0, LX/JOL;->A05:Z

    :cond_0
    return-void
.end method

.method public Gmx(LX/JnY;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v4, p4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v2, p1

    move-wide v6, p5

    if-nez p2, :cond_1

    const-string v5, ""

    :cond_0
    iget-object v1, p0, LX/JOL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v1 .. v7}, LX/JOL;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/JnY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v1, p0, LX/JOL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4e1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-static {v0, p2}, LX/Is4;->A00(LX/8G6;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/2Tc;

    move-result-object v1

    new-instance v8, LX/H13;

    move-object v9, p1

    move-object p1, p3

    move-object p2, p4

    move-wide p3, p5

    invoke-direct/range {v8 .. v14}, LX/H13;-><init>(LX/JnY;LX/JOL;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/JOL;->A02:LX/13Y;

    invoke-static {v0, v8, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
