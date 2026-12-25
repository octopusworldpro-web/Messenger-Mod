.class public final LX/MVt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/MVt;->$t:I

    iput-object p2, p0, LX/MVt;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MVt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/MVt;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/LQM;

    instance-of v0, v5, LX/L0o;

    if-eqz v0, :cond_0

    check-cast v5, LX/L0o;

    iget v9, v5, LX/L0o;->A00:I

    iget-object v8, p0, LX/MVt;->A00:Ljava/lang/Object;

    check-cast v8, LX/2MW;

    iget v0, v8, LX/2MW;->element:I

    if-eq v9, v0, :cond_0

    iget-wide v5, v5, LX/L0o;->A01:J

    iget-object v7, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v7, LX/KIZ;

    iget-wide v3, v7, LX/KIZ;->A05:J

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sub-long/2addr v3, v1

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iput v9, v8, LX/2MW;->element:I

    iget-object v1, v7, LX/KIZ;->A0L:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120202

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/AQz;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v11, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v11, LX/Kw9;

    iget-object v3, p0, LX/MVt;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/LithoView;

    iget-object v5, v11, LX/Kw9;->A05:LX/21c;

    iget-object v2, v11, LX/Kw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v2, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, v11, LX/Kw9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v12

    iget-object v2, v11, LX/Kw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, v11, LX/Kw9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v13

    iget-object v0, v11, LX/Kw9;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v11, LX/Kw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v0, v11, LX/Kw9;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v14

    iget-object v6, v3, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v6, :cond_0

    iget-object v7, v11, LX/Kw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v11, LX/Kw9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v5, :cond_5

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v11, LX/Kw9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIf;

    iget-object v0, v0, LX/KIf;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LoP;

    const/4 v0, 0x6

    new-instance v3, LX/Skk;

    invoke-direct {v3, v11, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/iYh;

    invoke-direct {v2, v11, v0}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v9, LX/MZk;

    invoke-direct/range {v9 .. v14}, LX/MZk;-><init>(ILjava/lang/Object;ZZZ)V

    const/16 v0, 0xe

    new-instance v8, LX/iYh;

    invoke-direct {v8, v11, v0}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/iYh;

    invoke-direct {v0, v11, v1}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/KlH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KlH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v12, v1, LX/KlH;->A09:Z

    iput-boolean v14, v1, LX/KlH;->A08:Z

    iput-object v5, v1, LX/KlH;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/KlH;->A01:LX/LoP;

    iput-object v3, v1, LX/KlH;->A07:LX/j4H;

    iput-object v2, v1, LX/KlH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/KlH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/KlH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/KlH;->A03:Lkotlin/jvm/functions/Function0;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v5, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iget-object v2, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v2, LX/KN0;

    sget v0, LX/KN0;->A0z:I

    iput-object v5, v2, LX/KN0;->A0G:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    iget-object v1, p0, LX/MVt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "channel_category"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/KN0;->A0G:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    :cond_7
    iput-object v0, v2, LX/KN0;->A0F:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {v2}, LX/KN0;->A0H(LX/KN0;)V

    goto/16 :goto_0

    :pswitch_2
    const/4 v3, 0x0

    instance-of v0, v4, LX/MWV;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/MWV;

    iget v1, v0, LX/MWV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    if-eqz v0, :cond_a

    move-object v6, v4

    check-cast v6, LX/MWV;

    iget v2, v6, LX/MWV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/MWV;->A00:I

    :goto_1
    iget-object v1, v6, LX/MWV;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MWV;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_c

    if-eq v0, v3, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v6, LX/MWV;

    invoke-direct {v6, p0, v4, v3}, LX/MWV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/MVt;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    check-cast v5, Ljava/util/List;

    iget-object v1, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    const/4 v0, 0x0

    iput-object v0, v6, LX/MWV;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/MWV;->A05:Ljava/lang/Object;

    iput v2, v6, LX/MWV;->A00:I

    invoke-static {v1, v5, v6}, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A00(Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_c
    iget-object v7, v6, LX/MWV;->A05:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v6, LX/MWV;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A05:Ljava/lang/Object;

    iput v3, v6, LX/MWV;->A00:I

    goto/16 :goto_b

    :pswitch_3
    const/16 v3, 0x20

    instance-of v0, v4, LX/j5v;

    if-eqz v0, :cond_e

    move-object v0, v4

    check-cast v0, LX/j5v;

    iget v1, v0, LX/j5v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    if-eqz v0, :cond_10

    move-object v6, v4

    check-cast v6, LX/j5v;

    iget v2, v6, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v6, LX/j5v;->A01:I

    :goto_2
    iget-object v1, v6, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/j5v;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v6, LX/j5v;

    invoke-direct {v6, p0, v4, v3}, LX/j5v;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_11
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MVt;->A00:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v0, LX/LVT;

    iget-object v0, v0, LX/LVT;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/Gq1;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LKD;

    iget-object v0, v5, LX/LKD;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v5, LX/LKD;->A00:Ljava/lang/String;

    iget-object v12, v5, LX/LKD;->A03:Ljava/lang/String;

    iget-object v13, v5, LX/LKD;->A01:Ljava/lang/String;

    iget-object v14, v5, LX/LKD;->A04:Ljava/lang/String;

    new-instance v8, LX/LhF;

    invoke-direct/range {v8 .. v14}, LX/LhF;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v6, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/j5v;->A05:Ljava/lang/Object;

    iput v3, v6, LX/j5v;->A01:I

    invoke-interface {v2, v1, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_4
    check-cast v5, Ljava/util/List;

    iget-object v2, p0, LX/MVt;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_14
    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v0, LX/5On;

    iget v2, v0, LX/5On;->A01:I

    const-string v1, "MSYS observer detected "

    const-string v0, " changed threads in sync group "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsysDeltaEventFlow"

    invoke-virtual {v4, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, LX/0Cn;

    iget-object v6, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v3, p0, LX/MVt;->A00:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_18

    iget-object v0, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2oa;

    iget-object v0, v8, LX/2oa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUF;

    invoke-interface {v0}, LX/PUF;->CnI()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/7Wx;

    iget-object v0, v1, LX/7Wx;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/81r;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8, v1}, LX/2oa;->A00(LX/2oa;LX/7Wx;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Wx;

    iget-object v0, v0, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-static {v5, v2}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v5, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v4, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_8

    :cond_1b
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;

    sget-object v0, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A07:LX/2Ri;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/plugins/inbox/pendingsendmetadataloader/MDCorePendingSendMetadataLoader;->A03:LX/2TR;

    const/16 v0, 0x5f3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    const/4 v8, 0x2

    instance-of v0, v4, LX/MWV;

    if-eqz v0, :cond_1d

    move-object v0, v4

    check-cast v0, LX/MWV;

    iget v1, v0, LX/MWV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1e

    :cond_1d
    const/4 v0, 0x0

    :cond_1e
    if-eqz v0, :cond_1f

    move-object v6, v4

    check-cast v6, LX/MWV;

    iget v2, v6, LX/MWV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v2, v1

    iput v2, v6, LX/MWV;->A00:I

    :goto_a
    iget-object v1, v6, LX/MWV;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/MWV;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v5, :cond_22

    if-eq v0, v8, :cond_20

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v6, LX/MWV;

    invoke-direct {v6, p0, v4, v8}, LX/MWV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_a

    :cond_20
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_21
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/MVt;->A00:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    iget-object v1, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v1, LX/L2s;

    iget-object v0, v1, LX/L2s;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/thread/titlebar/communitymessaging/pinnedmessagescount/fetchconfig/datasource/impl/PinnedMessagesCountMsysHelperImpl;

    iget-object v2, v1, LX/L2s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/L2s;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    iput-object v0, v6, LX/MWV;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A04:Ljava/lang/Object;

    iput-object v7, v6, LX/MWV;->A05:Ljava/lang/Object;

    iput v5, v6, LX/MWV;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v6, v0}, Lcom/facebook/messaging/msys/thread/titlebar/communitymessaging/pinnedmessagescount/fetchconfig/datasource/impl/PinnedMessagesCountMsysHelperImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_23

    return-object v4

    :cond_22
    iget-object v7, v6, LX/MWV;->A05:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    const/4 v0, 0x0

    iput-object v0, v6, LX/MWV;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/MWV;->A05:Ljava/lang/Object;

    iput v8, v6, LX/MWV;->A00:I

    :goto_b
    invoke-interface {v7, v1, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_7
    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, LX/MVt;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/XaV;->A01(Landroid/view/View;Ljava/lang/CharSequence;I)LX/XaV;

    move-result-object v0

    invoke-virtual {v0}, LX/XaV;->A03()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, p0, LX/MVt;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0, v1}, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A04(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v5, LX/MBN;

    iget-object v6, p0, LX/MVt;->A01:Ljava/lang/Object;

    check-cast v6, LX/j79;

    iget-object v2, p0, LX/MVt;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/j79;->A0s:LX/DxS;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_25

    iget-object v0, v6, LX/j79;->A0p:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/LKM;

    iget-object v1, v0, LX/LKM;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/MBN;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_24
    iput-object v4, v6, LX/j79;->A0p:Ljava/util/List;

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_25
    monitor-exit v6

    if-eqz v1, :cond_0

    iget-object v2, v6, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v6, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
