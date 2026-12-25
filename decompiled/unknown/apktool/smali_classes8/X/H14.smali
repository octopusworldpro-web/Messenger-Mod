.class public final LX/H14;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/H14;->$t:I

    iput-object p1, p0, LX/H14;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/H14;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/K60;

    invoke-interface {v3}, LX/K60;->BOO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;->fromServerValue(Ljava/lang/String;)Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/K60;->Cah()I

    move-result v1

    new-instance v0, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;

    invoke-direct {v0, v2, v1}, Lcom/facebook/cameracore/ardelivery/model/ARCapabilityMinVersionModeling;-><init>(Lcom/facebook/cameracore/ardelivery/model/VersionedCapability;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A09(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v0, LX/VdK;

    invoke-interface {v0}, LX/VdK;->DJ9()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/H14;->A01:Ljava/lang/Object;

    check-cast v1, LX/J9I;

    iget-object v0, v1, LX/J9I;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/J9I;->A05:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/UYM;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    iget-object v7, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0A:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A06:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A07:Ljava/lang/String;

    iget-object v4, v1, Lcom/facebook/messaging/nativepagereply/savedreplies/model/SavedReplyItem;->A0C:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "SAVED_REPLY"

    sget-object v2, LX/Ihx;->A04:LX/Ihx;

    const v0, 0x7f1458d5

    new-instance v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A04:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A02:Ljava/lang/Long;

    iput-object v8, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A05:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A07:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A08:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    iput-object v3, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A00:I

    iput-object v4, v1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/H14;->A01:Ljava/lang/Object;

    check-cast v1, LX/J9I;

    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 35
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/H14;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v4, LX/Jnt;

    iget-object v1, v0, LX/H14;->A01:Ljava/lang/Object;

    check-cast v1, LX/Jno;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K2r;

    :goto_0
    invoke-interface {v1, v0}, LX/Jno;->FiL(LX/K2r;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v4, LX/Jnt;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v1, LX/JnL;

    if-eqz v1, :cond_0

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoZ;

    invoke-interface {v1, v0}, LX/JnL;->Fht(LX/GoZ;)V

    return-void

    :pswitch_1
    check-cast v4, LX/Jnt;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    check-cast v7, LX/Jrf;

    invoke-interface {v7}, LX/Jrf;->CqX()LX/KBh;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/KBh;->CYn()LX/Jre;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v7}, LX/Jrf;->CqX()LX/KBh;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/KBh;->CYn()LX/Jre;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Jre;->BWz()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jrd;

    invoke-interface {v1}, LX/Jrd;->ASJ()LX/HsW;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_2
    check-cast v4, LX/Jnt;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, LX/JrI;

    invoke-interface {v2}, LX/JrI;->CqV()LX/JrH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/H14;->A01:Ljava/lang/Object;

    check-cast v1, LX/GvZ;

    iget-object v1, v1, LX/GvZ;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/IwN;

    invoke-interface {v2}, LX/JrI;->CqV()LX/JrH;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v8, LX/0ha;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, LX/JrH;->DHA()LX/JrG;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/JrG;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/JrF;

    invoke-interface {v4}, LX/JrF;->CgO()LX/KAs;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/KAs;->DpH()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, LX/JrF;->CgO()LX/KAs;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/KAs;->CUr()LX/JrE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/JrE;->DeF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, LX/JrF;->CgO()LX/KAs;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/KAs;->B4F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JrD;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/JrD;->D3s()LX/JrC;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/JrC;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, LX/JrF;->CgO()LX/KAs;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/KAs;->getCreationTime()J

    move-result-wide v4

    invoke-static {v8, v3}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v8, v2}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v9, LX/IwN;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/35i;

    invoke-virtual {v1}, LX/35i;->A03()Ljava/text/SimpleDateFormat;

    move-result-object v3

    const-wide/16 v1, 0x3e8

    mul-long/2addr v4, v1

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/ImF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/ImF;->A01:Landroid/net/Uri;

    iput-object v6, v2, LX/ImF;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, v0, LX/H14;->A01:Ljava/lang/Object;

    check-cast v1, LX/JHT;

    iget-object v1, v1, LX/JHT;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IyZ;

    iget-object v0, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    new-instance v1, LX/JYE;

    invoke-direct {v1, v0, v2}, LX/JYE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/IyZ;)V

    iget-object v0, v2, LX/IyZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception ensuring search cache index is populated"

    const-string v0, "SearchCacheUpdater"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v4, LX/Jnt;

    const/16 v31, 0x0

    invoke-static {v4}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v4, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    const-string v0, "No results found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_8

    :cond_2
    check-cast v1, LX/JpX;

    const/4 v13, 0x0

    invoke-interface {v1}, LX/JpX;->BxW()LX/K9D;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-interface {v12}, LX/K9D;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, LX/JpX;->BxW()LX/K9D;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/K9D;->BHL()LX/JpV;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/JpV;->AFD()LX/KC0;

    move-result-object v11

    invoke-interface {v11}, LX/KC0;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, LX/KC0;->Cq9()LX/KCT;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, LX/KC0;->Cq9()LX/KCT;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/KCT;->BLc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, LX/KCT;->BV8()LX/IjE;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, LX/KCT;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v30, 0x1

    invoke-interface {v11}, LX/KC0;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v11}, LX/KC0;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v11}, LX/KC0;->Cq9()LX/KCT;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-interface {v10}, LX/KCT;->getFilename()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, LX/KCT;->getUri()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, LX/KC0;->BON()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5, v4}, LX/H14;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    invoke-interface {v11}, LX/KC0;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v10}, LX/KCT;->getFilename()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v10}, LX/KCT;->getUri()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v11}, LX/KC0;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v10}, LX/KCT;->CRq()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v11}, LX/KC0;->DF6()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v10}, LX/KCT;->By8()I

    move-result v2

    int-to-long v8, v2

    invoke-interface {v10}, LX/KCT;->DnO()I

    move-result v2

    int-to-long v6, v2

    invoke-interface {v10}, LX/KCT;->BV8()LX/IjE;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v2, LX/IjE;->A02:LX/IjE;

    if-eq v4, v2, :cond_8

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/IjE;->valueOf(Ljava/lang/String;)LX/IjE;

    move-result-object v4

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v4, v2}, LX/IrU;->A00(LX/IjE;Lcom/facebook/cameracore/ardelivery/model/ARAssetType;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v14

    :goto_4
    invoke-interface {v10}, LX/KCT;->BLc()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v11}, LX/KC0;->Cq9()LX/KCT;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/KCT;->Bm4()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KBe;

    invoke-interface {v4}, LX/KBe;->getId()Ljava/lang/String;

    move-result-object v25

    const-string v2, ""

    if-nez v25, :cond_4

    move-object/from16 v25, v2

    :cond_4
    invoke-interface {v4}, LX/KBe;->BLc()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_5

    move-object/from16 v26, v2

    :cond_5
    invoke-interface {v4}, LX/KBe;->DYG()Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    invoke-interface {v4}, LX/KBe;->getUri()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_6

    move-object/from16 v28, v2

    :cond_6
    invoke-interface {v4}, LX/KBe;->BV8()LX/IjE;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v4, LX/IjE;->A02:LX/IjE;

    if-eq v2, v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/IjE;->valueOf(Ljava/lang/String;)LX/IjE;

    move-result-object v4

    sget-object v2, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v4, v2}, LX/IrU;->A00(LX/IjE;Lcom/facebook/cameracore/ardelivery/model/ARAssetType;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v29

    :goto_6
    new-instance v2, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v30}, Lcom/facebook/cameracore/ardelivery/model/AREffectAsyncAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v29, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;->NONE:Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.cameracore.ardelivery.model.AREffectAsyncAsset>"

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-wide/from16 v27, v8

    move-wide/from16 v29, v6

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    move-object v15, v13

    move-object/from16 v19, v3

    invoke-static/range {v14 .. v34}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A00(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZZZZ)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v13

    :goto_7
    iget-object v4, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    if-nez v2, :cond_b

    const-string v0, "Could not create ArRequestAsset from Model"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto :goto_9

    :cond_b
    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-interface {v12}, LX/K9D;->Dh4()LX/JpW;

    move-result-object v0

    if-eqz v0, :cond_14

    goto/16 :goto_d

    :cond_c
    iget-object v4, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    invoke-interface {v11}, LX/KC0;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bestInstance asset fragment is missing critical data. instance id:"

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_d
    iget-object v4, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    const-string v0, "bestInstance fragment is missing critical data. effect id:"

    invoke-static {v0, v3}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_e
    iget-object v4, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    const-string v0, "No effect found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_8

    :pswitch_5
    check-cast v4, LX/Jnt;

    const/16 v29, 0x0

    invoke-static {v4}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    iget-object v4, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    const-string v0, "No results found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_9
    invoke-interface {v4, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_f
    check-cast v1, LX/JpX;

    const/4 v13, 0x0

    invoke-interface {v1}, LX/JpX;->BxW()LX/K9D;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-interface {v10}, LX/K9D;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-interface {v1}, LX/JpX;->BxW()LX/K9D;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/K9D;->BHL()LX/JpV;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/JpV;->AFD()LX/KC0;

    move-result-object v3

    invoke-interface {v3}, LX/KC0;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, LX/KC0;->Cq9()LX/KCT;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, LX/KC0;->Cq9()LX/KCT;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/KCT;->BLc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, LX/KCT;->BV8()LX/IjE;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v2}, LX/KCT;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, LX/KC0;->Cq9()LX/KCT;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-interface {v3}, LX/KC0;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, LX/KC0;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, LX/KCT;->getFilename()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v9}, LX/KCT;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, LX/KC0;->BON()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v4, v2}, LX/H14;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_10
    invoke-interface {v3}, LX/KC0;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, LX/KCT;->getFilename()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, LX/KCT;->getUri()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/KC0;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v9}, LX/KCT;->CRq()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v3}, LX/KC0;->DF6()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v9}, LX/KCT;->By8()I

    move-result v1

    int-to-long v7, v1

    invoke-interface {v9}, LX/KCT;->DnO()I

    move-result v1

    int-to-long v1, v1

    invoke-interface {v9}, LX/KCT;->BV8()LX/IjE;

    move-result-object v6

    if-eqz v6, :cond_11

    sget-object v3, LX/IjE;->A02:LX/IjE;

    if-eq v6, v3, :cond_11

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/IjE;->valueOf(Ljava/lang/String;)LX/IjE;

    move-result-object v6

    sget-object v3, Lcom/facebook/cameracore/ardelivery/model/ARAssetType;->A02:Lcom/facebook/cameracore/ardelivery/model/ARAssetType;

    invoke-static {v6, v3}, LX/IrU;->A00(LX/IjE;Lcom/facebook/cameracore/ardelivery/model/ARAssetType;)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;

    move-result-object v12

    :goto_b
    invoke-interface {v9}, LX/KCT;->BLc()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-wide/from16 v25, v7

    move-wide/from16 v27, v1

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v32}, Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;->A00(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset$CompressionMethod;Lcom/facebook/cameracore/ardelivery/model/SparkVisionCapability;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJZZZZ)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v2

    goto :goto_c

    :cond_11
    const/4 v12, 0x0

    goto :goto_b

    :cond_12
    move-object v2, v13

    :goto_c
    iget-object v4, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    if-nez v2, :cond_13

    const-string v0, "Could not create ArRequestAsset from Model"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto/16 :goto_9

    :cond_13
    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-interface {v10}, LX/K9D;->Dh4()LX/JpW;

    move-result-object v0

    if-eqz v0, :cond_14

    :goto_d
    invoke-interface {v0}, LX/JpW;->getUri()Ljava/lang/String;

    move-result-object v13

    :cond_14
    new-instance v0, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;

    invoke-direct {v0, v2, v13, v1}, Lcom/facebook/cameracore/ardelivery/model/ARRequestEffect;-><init>(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_9

    :cond_15
    iget-object v4, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    invoke-interface {v3}, LX/KC0;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bestInstance asset fragment is missing critical data. instance id:"

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_8

    :cond_16
    iget-object v4, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    const-string v0, "bestInstance fragment is missing critical data. effect id:"

    invoke-static {v0, v5}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_8

    :cond_17
    iget-object v4, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v4, LX/4I3;

    const-string v0, "No effect found"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_6
    check-cast v4, Lcom/facebook/user/model/User;

    const/4 v1, 0x0

    if-eqz v4, :cond_18

    iget-object v3, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_18

    iget-object v2, v0, LX/H14;->A01:Ljava/lang/Object;

    check-cast v2, LX/J9I;

    iget-object v2, v2, LX/J9I;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v1, v4, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    :cond_18
    invoke-direct {v0, v1}, LX/H14;->A09(Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/H14;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    invoke-static {v3}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A09(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v2}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0J(Landroid/view/View;Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Ljava/util/List;)V

    return-void

    :cond_19
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1a
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/HsW;

    invoke-static {v1}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_e

    :cond_1b
    invoke-interface {v7}, LX/Jrf;->CqX()LX/KBh;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/KBh;->BHH()LX/Jrc;

    move-result-object v5

    :cond_1c
    const-string v6, ""

    if-eqz v5, :cond_1d

    invoke-interface {v7}, LX/Jrf;->CqX()LX/KBh;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/KBh;->BHH()LX/Jrc;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Jrc;->DeF()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1e

    :cond_1d
    move-object v5, v6

    :cond_1e
    invoke-interface {v7}, LX/Jrf;->CqX()LX/KBh;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/KBh;->DNe()V

    :cond_1f
    invoke-interface {v7}, LX/Jrf;->CqX()LX/KBh;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/KBh;->AS6()LX/K0u;

    move-result-object v1

    invoke-interface {v1}, LX/K0u;->DGQ()LX/KAR;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v7}, LX/Jrf;->CqX()LX/KBh;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/KBh;->AS6()LX/K0u;

    move-result-object v1

    invoke-interface {v1}, LX/K0u;->DGQ()LX/KAR;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Iwx;->A00(LX/KAR;)LX/Iwx;

    move-result-object v2

    iget-object v1, v0, LX/H14;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, LX/Isl;->A00(Landroid/content/Context;LX/Iwx;)Ljava/lang/String;

    move-result-object v4

    :goto_f
    invoke-interface {v7}, LX/Jrf;->CqX()LX/KBh;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/KBh;->CYq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v7}, LX/Jrf;->CqX()LX/KBh;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/KBh;->CYq()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iuo;

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Iuo;->A00:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;

    iget-object v2, v0, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A05:LX/kX5;

    new-instance v1, LX/LEN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LEN;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/LEN;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/LEN;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/LEN;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_21
    move-object v4, v6

    goto :goto_f

    :cond_22
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v3, v2}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_23
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_24
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-static {v1, v3}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v2, LX/IlM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/IlM;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iuo;

    iget-object v0, v0, LX/Iuo;->A00:Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;

    iget-object v1, v0, Lcom/facebook/messaging/business/ads/leadgen/plugins/messenger/threadsettingsrow/pageinfoloader/MessengerThreadSettingsPageInfoData;->A05:LX/kX5;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/H14;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/H14;->A01:Ljava/lang/Object;

    check-cast v0, LX/J04;

    iget-object v0, v0, LX/J04;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "FBExtensionValidateAppController"

    const-string v0, "FBExtension validate app GQL query fails"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v0, LX/JnL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JnL;->FAL()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {p1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/H14;->A09(Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/H14;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v1, p0, LX/H14;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v2}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A09(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0J(Landroid/view/View;Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;Ljava/util/List;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/H14;->A01:Ljava/lang/Object;

    check-cast v0, LX/Jno;

    invoke-interface {v0}, LX/Jno;->FB1()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
