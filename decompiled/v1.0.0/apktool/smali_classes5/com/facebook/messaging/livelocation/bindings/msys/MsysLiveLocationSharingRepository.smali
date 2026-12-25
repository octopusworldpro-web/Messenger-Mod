.class public final Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilQ;


# instance fields
.field public A00:LX/3F1;

.field public A01:LX/3F1;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/String;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A03:Ljava/lang/String;

    const v1, 0x20020

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A02:LX/13Y;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A00:LX/3F1;

    invoke-static {v2}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A01:LX/3F1;

    return-void
.end method


# virtual methods
.method public final A00(LX/AOK;LX/4I3;I)Ljava/lang/Object;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/89K;

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v2, v5

    check-cast v2, LX/89K;

    iget v0, v2, LX/89K;->$t:I

    if-ne v0, v4, :cond_2

    iget v3, v2, LX/89K;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/89K;->A01:I

    :goto_0
    iget-object v3, v2, LX/89K;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/89K;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/89K;->A03:Ljava/lang/Object;

    check-cast v0, LX/h8R;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v0, LX/h8R;->A05:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, v0, LX/h8R;->A02:Ljava/lang/String;

    new-instance v1, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    invoke-direct {v1, v0}, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;-><init>(LX/h8R;)V

    return-object v1

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/h8R;

    invoke-direct {v0}, LX/h8R;-><init>()V

    move-object/from16 v4, p1

    iget-object v6, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x5

    move/from16 v3, p3

    invoke-interface {v6, v3, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    iput-wide v5, v0, LX/h8R;->A00:J

    const/4 v10, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    iget-object v6, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x2

    invoke-interface {v6, v3, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v12

    iget-object v6, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x3

    invoke-interface {v6, v3, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v14

    iget-object v6, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x4

    invoke-interface {v6, v3, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v18

    const/16 v16, -0x1

    const/high16 v17, -0x80000000

    new-instance v9, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v9 .. v19}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    iput-object v9, v0, LX/h8R;->A01:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v5, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v5, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, LX/h8R;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/89K;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/89K;->A03:Ljava/lang/Object;

    iput v3, v2, LX/89K;->A00:I

    iput v1, v2, LX/89K;->A01:I

    sget-object v5, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    new-instance v6, LX/fdq;

    invoke-direct {v6, v2}, LX/fdq;-><init>(LX/4I3;)V

    iget-object v2, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    iget-object v1, v8, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KEx;

    new-instance v1, LX/M7y;

    invoke-direct {v1, v8, v4, v6, v3}, LX/M7y;-><init>(Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;LX/AOK;LX/4I3;I)V

    invoke-virtual {v2, v1, v5}, LX/KEx;->A04(LX/SX3;Lcom/facebook/user/model/UserKey;)V

    invoke-virtual {v6}, LX/fdq;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v2, LX/89K;

    invoke-direct {v2, v8, v5, v4}, LX/89K;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public DOZ(LX/Sak;Ljava/lang/String;)V
    .locals 9

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/bindings/msys/MsysLiveLocationSharingRepository;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8cW;

    invoke-static {p2}, LX/AO8;->A00(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v0, 0x5

    new-instance v1, LX/KDk;

    invoke-direct {v1, p1, p0, v0}, LX/KDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v5, v1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v6, 0x6

    new-instance v3, LX/KDp;

    invoke-direct/range {v3 .. v8}, LX/KDp;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public Gnq(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p1}, LX/ire;->onSuccess()V

    return-void
.end method
