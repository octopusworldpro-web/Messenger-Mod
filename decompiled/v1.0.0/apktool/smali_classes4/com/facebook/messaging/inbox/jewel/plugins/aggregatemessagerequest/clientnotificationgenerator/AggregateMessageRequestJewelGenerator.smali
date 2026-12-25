.class public final Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:LX/1Ab;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/30A;->A02:LX/30A;

    invoke-static {v0, v1}, LX/30B;->A07(LX/30A;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A03:J

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string v0, "aggregate_message_request_jewel_last_checked_time_ms"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A04:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A01:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A00:LX/13Y;

    const v1, 0xc2fb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/7EC;

    move-object/from16 v8, p0

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, LX/7EC;

    iget v2, v5, LX/7EC;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/7EC;->label:I

    :goto_0
    iget-object v3, v5, LX/7EC;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7EC;->label:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_5

    iget-wide v0, v5, LX/7EC;->J$2:J

    iget-object v4, v5, LX/7EC;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v2, v3, LX/04R;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v8, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    sget-object v3, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A04:LX/1Ab;

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    invoke-interface {v5, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v3, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v8, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-object v0, v8, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A04:LX/1Ab;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v9

    sget-wide v6, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A03:J

    sub-long v0, v2, v6

    invoke-interface {v11, v9, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    iget-object v11, v8, Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;->A02:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x10201e20000054fL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    sget-object v12, LX/30A;->A02:LX/30A;

    invoke-static {v12, v0, v1}, LX/30B;->A08(LX/30A;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v12

    sub-long v0, v2, v12

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10201e200010550L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v6

    sub-long v0, v2, v6

    const v6, 0xc59f

    invoke-static {v4, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v6, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v6, v9}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v6

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v6}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v13, LX/Grd;

    move-wide/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v20}, LX/Grd;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v13}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v7, v9}, LX/3Ao;->cancel(Z)Z

    :cond_3
    iput-object v4, v5, LX/7EC;->L$0:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v5, LX/7EC;->L$1:Ljava/lang/Object;

    iput-wide v2, v5, LX/7EC;->J$0:J

    iput-wide v15, v5, LX/7EC;->J$1:J

    iput-wide v0, v5, LX/7EC;->J$2:J

    iput v14, v5, LX/7EC;->label:I

    invoke-static {v7, v5}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_4
    new-instance v5, LX/7EC;

    invoke-direct {v5, v8, v3}, LX/7EC;-><init>(Lcom/facebook/messaging/inbox/jewel/plugins/aggregatemessagerequest/clientnotificationgenerator/AggregateMessageRequestJewelGenerator;LX/4I3;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
