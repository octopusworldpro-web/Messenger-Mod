.class public final LX/elN;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p1, p0, LX/elN;->$t:I

    iput-object p3, p0, LX/elN;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/elN;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/elN;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/elN;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/elN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/elN;)LX/0nX;
    .locals 3

    iget-object v2, p0, LX/elN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rapidreporting/model/DialogStateData;

    iget-object v0, p0, LX/elN;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144dd7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rapidreporting/model/DialogStateData;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/elN;->A00:Ljava/lang/Object;

    check-cast v0, LX/e3p;

    iget-object v0, v0, LX/e3p;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    return-object v0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/elN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/elN;->A04:Ljava/lang/Object;

    check-cast v1, LX/e6m;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/e6m;->A08(Ljava/lang/Integer;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x175

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2df

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/elN;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/elN;->A04:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v2, p0, LX/elN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v0, p0, LX/elN;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v4, p0, LX/elN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v3, p0, LX/elN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    iget-object v1, p0, LX/elN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    return-void

    :pswitch_2
    sget-object v0, LX/9sl;->A0X:LX/1Aa;

    const/16 v0, 0x173

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to create message object for message request notification"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 35
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/elN;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/MkR;

    invoke-interface {v2}, LX/MkR;->Bo6()LX/MkQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/MkR;->Bo6()LX/MkQ;

    move-result-object v0

    invoke-interface {v0}, LX/MkQ;->ASf()LX/65u;

    move-result-object v3

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v2, v1, LX/elN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0}, LX/e3p;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/elN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rapidreporting/model/DialogStateData;

    invoke-virtual {v0, v3}, Lcom/facebook/rapidreporting/model/DialogStateData;->A02(LX/65u;)V

    :goto_1
    iget-object v0, v1, LX/elN;->A04:Ljava/lang/Object;

    check-cast v0, LX/e6m;

    invoke-virtual {v0}, LX/e6m;->A03()V

    return-void

    :pswitch_0
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v3, LX/fWq;

    invoke-interface {v3}, LX/fWq;->C2U()LX/fWp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/fWq;->C2U()LX/fWp;

    move-result-object v0

    invoke-interface {v0}, LX/fWp;->AKG()LX/fWo;

    move-result-object v0

    invoke-interface {v0}, LX/fWo;->D9N()LX/fWn;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/elN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3}, LX/fWq;->C2U()LX/fWp;

    move-result-object v0

    invoke-interface {v0}, LX/fWp;->AKG()LX/fWo;

    move-result-object v0

    invoke-interface {v0}, LX/fWo;->D9N()LX/fWn;

    move-result-object v0

    invoke-interface {v0}, LX/fWn;->ASf()LX/65u;

    move-result-object v0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/e3p;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v1, LX/elN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rapidreporting/model/DialogStateData;

    invoke-interface {v3}, LX/fWq;->C2U()LX/fWp;

    move-result-object v0

    invoke-interface {v0}, LX/fWp;->AKG()LX/fWo;

    move-result-object v0

    invoke-interface {v0}, LX/fWo;->D9N()LX/fWn;

    move-result-object v0

    invoke-interface {v0}, LX/fWn;->ASf()LX/65u;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/rapidreporting/model/DialogStateData;->A02(LX/65u;)V

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    check-cast v3, LX/3I9;

    const-class v2, LX/65u;

    const v0, -0x750eaab0

    invoke-virtual {v3, v2, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-eqz v3, :cond_b

    const v2, 0x781c7206

    const v0, 0x387b9978

    invoke-static {v3, v0, v2}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_1
    invoke-static {v1}, LX/elN;->A00(LX/elN;)LX/0nX;

    move-result-object v3

    const-string v2, "RapidReportingDialogController"

    const-string v0, "EncryptedRapidReporting GraphQL call to fetch RapidReportingPrompt returned successfully but returned no RapidReportingPrompt"

    invoke-interface {v3, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/elN;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/dEl;->A00(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/elN;->A04:Ljava/lang/Object;

    check-cast v2, LX/9sl;

    iget-object v4, v2, LX/9sl;->A0R:LX/13Y;

    const/16 v8, 0x10

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9yE;

    iget-object v7, v1, LX/elN;->A03:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    iget-object v6, v1, LX/elN;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/util/Pair;

    invoke-static {v6}, LX/cHq;->A0A(Landroid/util/Pair;)I

    move-result v11

    iget-object v4, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v11, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v9

    iget-object v5, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x2

    invoke-interface {v5, v11, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_8

    const/16 v5, 0xf

    if-eq v9, v5, :cond_3

    if-ne v9, v8, :cond_2

    invoke-static {v10}, LX/9yE;->A00(LX/9yE;)LX/4t2;

    move-result-object v13

    iget-object v12, v10, LX/9yE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x4

    invoke-interface {v9, v11, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10}, LX/9yE;->A01(LX/9yE;)LX/2b0;

    move-result-object v4

    invoke-virtual {v4}, LX/2b0;->A00()J

    move-result-wide v9

    sget-object v15, LX/0PC;->A08:Ljava/lang/Integer;

    :goto_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v14, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v12 .. v20}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v6}, LX/cHq;->A0A(Landroid/util/Pair;)I

    move-result v6

    iget-object v4, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v6, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    const/16 v4, 0xa

    if-eq v6, v4, :cond_4

    const/16 v4, 0xb

    if-eq v6, v4, :cond_4

    if-eq v6, v5, :cond_5

    if-eq v6, v8, :cond_5

    const/16 v0, 0xf9

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v10}, LX/9yE;->A00(LX/9yE;)LX/4t2;

    move-result-object v13

    iget-object v12, v10, LX/9yE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x4

    invoke-interface {v9, v11, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    invoke-static {v10}, LX/9yE;->A01(LX/9yE;)LX/2b0;

    move-result-object v4

    invoke-virtual {v4}, LX/2b0;->A00()J

    move-result-wide v9

    sget-object v15, LX/0PC;->A07:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    sget-object v11, LX/6Lm;->A0C:LX/6Lm;

    goto :goto_3

    :cond_5
    sget-object v11, LX/6Lm;->A03:LX/6Lm;

    :goto_3
    iget-object v4, v1, LX/elN;->A02:Ljava/lang/Object;

    check-cast v4, LX/9yD;

    iget-object v15, v4, LX/9yD;->A0D:Ljava/lang/String;

    iget-object v5, v2, LX/9sl;->A0C:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UHO;

    const/4 v12, 0x0

    const-wide/16 v28, 0x0

    new-instance v10, Lcom/facebook/push/constants/PushProperty;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v3

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move/from16 v34, v3

    invoke-direct/range {v10 .. v34}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    iget-object v3, v1, LX/elN;->A00:Ljava/lang/Object;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v5, v5, LX/UHO;->A00:Landroid/content/Context;

    const v1, 0x7f1406ce

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    const v1, 0x7f142f99

    invoke-static {v5, v3, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :cond_6
    if-eqz v7, :cond_7

    if-eqz v12, :cond_7

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1w:Ljava/lang/String;

    sget-object v0, LX/4t3;->A2F:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;

    invoke-direct {v1, v0, v10}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v8, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A07:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A02:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A04:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A08:Z

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/9yD;->A0E:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A06:Ljava/lang/String;

    iget v0, v4, LX/9yD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/notify/type/MessageRequestNotification;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/9sl;->A0U:LX/9so;

    invoke-virtual {v0, v1}, LX/9so;->A00(Lcom/facebook/messaging/notify/type/MessageRequestNotification;)V

    return-void

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/FVA;->A01(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, v1, LX/elN;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v2, v1, LX/elN;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/elN;->A04:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v4, v1, LX/elN;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;

    iget-object v2, v1, LX/elN;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v6, v1, LX/elN;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/model/art/EffectItem;

    iget-object v5, v1, LX/elN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v7

    iget-object v3, v1, LX/elN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v2 .. v7}, Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/art/circularpicker/CircularArtPickerView;Lcom/facebook/messaging/montage/model/art/CompositionInfo;Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    return-void

    :cond_a
    invoke-static {v1}, LX/elN;->A00(LX/elN;)LX/0nX;

    move-result-object v3

    const-string v2, "RapidReportingDialogController"

    const-string v0, "RapidReporting GraphQL call to fetch RapidReportingPrompt returned successfully but returned no RapidReportingPrompt"

    invoke-interface {v3, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/elN;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/dEl;->A00(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {v1}, LX/elN;->A00(LX/elN;)LX/0nX;

    move-result-object v3

    const-string v2, "RapidReportingDialogController"

    const-string v0, "RapidReporting GraphQL call to fetch RapidReportingPrompt returned successfully but returned no RapidReportingPrompt"

    invoke-interface {v3, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/elN;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/dEl;->A00(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
