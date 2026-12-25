.class public final LX/6Lf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/6Li;

.field public final A09:LX/1bU;

.field public final A0A:LX/3Fb;

.field public final A0B:LX/6Lh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    iput-object v0, p0, LX/6Lf;->A0A:LX/3Fb;

    const v0, 0xc0a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Lh;

    iput-object v0, p0, LX/6Lf;->A0B:LX/6Lh;

    const v0, 0xc0a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Li;

    iput-object v0, p0, LX/6Lf;->A08:LX/6Li;

    const v1, 0x14004

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Lf;->A03:LX/13Y;

    const v1, 0xc0a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Lf;->A02:LX/13Y;

    const v1, 0xc0af

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Lf;->A01:LX/13Y;

    const v1, 0xc0a6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Lf;->A04:LX/13Y;

    const v1, 0xc0a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Lf;->A05:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1bQ;

    const-string/jumbo v0, "notification_instance"

    invoke-virtual {v1, v0}, LX/1bQ;->A00(Ljava/lang/String;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/6Lf;->A09:LX/1bU;

    const v1, 0xc0ad

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Lf;->A06:LX/13Y;

    const v1, 0xc0ae

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Lf;->A07:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Lf;->A00:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v0, "params"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "Push processing content optimizer"

    const v2, 0x3518fb

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v1

    const-string v0, "PUSH"

    invoke-interface {v1, v0, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ERROR_MESSAGE"

    invoke-interface {v2, v1, v3}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NOTIF_ID"

    invoke-interface {v2, v0, p0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PUSH_PARAM_NAME"

    invoke-interface {v2, v0, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {v2, v1, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/6Kg;)V
    .locals 81

    const-string v2, "FBNS_LITE"

    const-string/jumbo v36, "push_source"

    const/4 v11, 0x0

    move-object/from16 v33, p3

    move-object/from16 v0, v33

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v40, 0x2

    const/16 v73, 0x3

    const-string v1, "FbPushDataProcessor.processIntent"

    move-object/from16 v79, p4

    move-object/from16 v0, v79

    invoke-virtual {v0, v1}, LX/6Kg;->A00(Ljava/lang/String;)V

    move-object/from16 v65, p0

    move-object/from16 v0, v65

    iget-object v0, v0, LX/6Lf;->A04:LX/13Y;

    move-object/from16 v64, v0

    invoke-interface/range {v64 .. v64}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6M3;

    const/4 v7, 0x0

    const-string/jumbo v6, "processIntent"

    move-object/from16 v4, v33

    move-object v5, v7

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v3 .. v9}, LX/6M3;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v65

    iget-object v0, v0, LX/6Lf;->A09:LX/1bU;

    move-object/from16 v63, v0

    const-string v3, "Process push intent"

    const-string/jumbo v37, "notif_processing"

    move-object v1, v0

    move-object/from16 v0, v37

    invoke-virtual {v1, v0, v3}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v4, p2

    new-instance v1, LX/6M4;

    move-object/from16 v0, v33

    invoke-direct {v1, v0}, LX/6M4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, v1, LX/6M4;->A00:LX/YoH;

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8109d0000042dcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    move-object/from16 v0, v36

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-wide v0, 0x208109d0000642e1L    # 4.066485479173956E-152

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    goto :goto_0

    :cond_1
    const-wide v0, 0x208109d0000742e2L    # 4.066485479229526E-152

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    const v1, 0x18143

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XV3;

    if-eqz v7, :cond_2

    sget-object v0, LX/6fG;->A04:LX/6fG;

    invoke-virtual {v1, v0}, LX/XV3;->A01(LX/6fG;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/6fG;->A06:LX/6fG;

    invoke-virtual {v1, v0}, LX/XV3;->A01(LX/6fG;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    :goto_1
    :try_start_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10103ff00003891L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x10103ff00053894L

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0xc0f4

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6fF;

    if-eqz p2, :cond_4

    move-object/from16 v0, v36

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/6fG;->A04:LX/6fG;

    invoke-virtual {v1, v0}, LX/6fF;->A00(LX/6fG;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/6fG;->A06:LX/6fG;

    invoke-virtual {v1, v0}, LX/6fF;->A00(LX/6fG;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    :goto_2
    if-nez p2, :cond_8

    invoke-static/range {v33 .. v33}, LX/5NB;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "null_intent"

    const-string/jumbo v0, "type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_7
    invoke-static {}, LX/38V;->A01()V

    const-string v2, "Null push intent"

    move-object/from16 v1, v63

    move-object/from16 v0, v37

    invoke-virtual {v1, v0, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string/jumbo v1, "notif_instance_key"

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v43

    move-object/from16 v0, v65

    iget-object v0, v0, LX/6Lf;->A05:LX/13Y;

    move-object/from16 v78, v0

    invoke-interface/range {v78 .. v78}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6Lu;

    const-string/jumbo v1, "will_decrypt_payload"

    move/from16 v0, v43

    invoke-virtual {v2, v0, v1}, LX/6Lu;->A0C(ILjava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string/jumbo v1, "push_infra_meta_data"

    if-lt v2, v0, :cond_d

    const-class v0, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    :goto_3
    check-cast v16, Lcom/facebook/pushlite/model/PushInfraMetaData;

    if-nez v16, :cond_9

    const/16 v45, 0x0

    new-instance v16, Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-object/from16 v44, v16

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    invoke-direct/range {v44 .. v62}, Lcom/facebook/pushlite/model/PushInfraMetaData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object/from16 v0, v65

    iget-object v0, v0, LX/6Lf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Bpx;

    move/from16 v0, v43

    invoke-virtual {v1, v0}, LX/Bpx;->A03(I)LX/6MJ;

    move-result-object v31

    sget-object v32, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v32

    move-object/from16 v1, v31

    move-object/from16 v0, v33

    invoke-virtual {v1, v0, v2}, LX/6MJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    const-string/jumbo v35, "push_content"

    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v36

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const/16 v24, 0x0

    :cond_a
    const/16 v29, 0x0

    :goto_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101029f00062819L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v25

    if-eqz v25, :cond_b

    const/4 v5, 0x0

    :goto_5
    const-string/jumbo v39, "message"

    const-string/jumbo v42, "title"

    if-eqz v19, :cond_10

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_6

    :cond_b
    const-string/jumbo v0, "extra_notification_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_c
    invoke-static {v0}, LX/6Lm;->valueOf(Ljava/lang/String;)LX/6Lm;

    move-result-object v24

    if-eqz v24, :cond_a

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    goto :goto_4

    :cond_d
    invoke-virtual {v4, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v16

    goto/16 :goto_3

    :goto_6
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v42

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v1, "****"

    if-eqz v0, :cond_e

    :try_start_3
    move-object/from16 v0, v42

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    move-object/from16 v0, v39

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v39

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_7
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "NotificationLogUtil"

    const-string v0, "JsonException occurred during string redaction"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_7
    move-object/from16 v0, v65

    iget-object v2, v0, LX/6Lf;->A08:LX/6Li;

    iget-boolean v0, v2, LX/6Li;->A02:Z

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/6Li;->A00:LX/1L5;

    new-instance v0, LX/JHi;

    invoke-direct {v0, v2}, LX/JHi;-><init>(LX/6Li;)V

    invoke-virtual {v1, v0}, LX/1L5;->A04(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v2, v36

    move-object/from16 v1, v31

    move-object/from16 v0, v29

    invoke-virtual {v1, v2, v0}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_c1

    :try_start_4
    move-object/from16 v0, v65

    iget-object v0, v0, LX/6Lf;->A0A:LX/3Fb;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v3

    if-eqz v3, :cond_c1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8

    sget-object v30, LX/2NL;->A00:LX/2NL;

    move-object/from16 v0, v30

    if-eq v3, v0, :cond_c1

    const/4 v7, 0x0

    const-string/jumbo v41, "pnid"

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/6Lf;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v1, v41

    move-object/from16 v2, v20

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v2}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string/jumbo v2, "push_arrived_timestamp"

    const-wide/16 v26, 0x0

    move-wide/from16 v0, v26

    invoke-virtual {v4, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v22

    sget-object v0, LX/6MS;->A09:LX/1Aa;

    const/16 v21, 0x0

    const-string/jumbo v51, "ep"

    move-object/from16 v0, v51

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string/jumbo v0, "ez"

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "eb"

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/16 v21, 0x1

    :cond_14
    if-eqz v25, :cond_16

    const-string v0, "d"

    invoke-static {v3, v0}, LX/6Lf;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    sget-object v1, LX/6Lm;->A06:LX/6Lm;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_16

    const-string v0, "PushNotifID"

    invoke-static {v3, v0}, LX/6Lf;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_16
    move-object/from16 v0, v65

    iget-object v0, v0, LX/6Lf;->A02:LX/13Y;

    const/16 v28, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6MS;

    monitor-enter v0

    const/16 v34, 0x0

    if-eqz v24, :cond_17

    goto :goto_8

    :cond_17
    move-object/from16 v50, v8

    goto :goto_9

    :goto_8
    :try_start_5
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v50

    :goto_9
    const/4 v10, 0x0

    move-object/from16 v1, v51

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string/jumbo v1, "ez"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "eb"

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    const/4 v10, 0x1

    :cond_19
    move-object/from16 v1, v41

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move-object/from16 v1, v41

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1, v8}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto :goto_b

    :cond_1a
    const-string/jumbo v1, "params"

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    move-object/from16 v1, v41

    invoke-virtual {v2, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1, v8}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    goto :goto_b

    :goto_a
    const/16 v49, 0x0

    :goto_b
    if-nez v5, :cond_1c

    goto :goto_c

    :cond_1c
    move-object v8, v5

    goto :goto_d

    :goto_c
    const-string/jumbo v1, "params"

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v1, "d"

    invoke-virtual {v2, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1, v8}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1d
    :goto_d
    iget-object v1, v0, LX/6MS;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/6MS;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    iget-object v1, v1, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    move-object/from16 v38, v1

    invoke-static/range {v33 .. v33}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "cnp_push_notif_delivered"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1e

    move-object/from16 v2, v41

    move-object/from16 v1, v49

    invoke-interface {v6, v2, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "ndid"

    invoke-interface {v6, v1, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "pi_nid"

    move-object/from16 v1, v38

    invoke-interface {v6, v2, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "fb_push_source"

    move-object/from16 v1, v50

    invoke-interface {v6, v2, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_1e
    const v1, 0xc0ab

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x46e7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    check-cast v6, LX/YiE;

    const-wide v1, 0x81083400023b0bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    if-eqz v24, :cond_1f

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_e
    const v2, 0x1db00690

    invoke-interface {v8, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_f

    :cond_1f
    const/16 v6, -0x64

    goto :goto_e

    :goto_f
    const/4 v9, 0x1

    goto :goto_11

    :cond_20
    invoke-interface {v8, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    if-eqz v24, :cond_21

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_21
    const-string/jumbo v9, "unknown"

    :goto_10
    const-string/jumbo v1, "source"

    invoke-interface {v8, v2, v6, v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "no_client_received"

    invoke-interface {v8, v2, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v9, 0x0

    :goto_11
    const-string v1, "delivered_v2"

    invoke-interface {v8, v2, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v1, 0x3

    if-eqz v9, :cond_22

    const/4 v1, 0x2

    :cond_22
    invoke-interface {v8, v2, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_23
    if-eqz v10, :cond_42

    const/16 v1, 0x4644

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_24

    move-object/from16 v1, v33

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :cond_24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_25

    const-string v1, "0"

    :cond_25
    const-string/jumbo v2, "ki"

    invoke-virtual {v3, v2}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_27

    invoke-static {v0}, LX/6MS;->A01(LX/6MS;)LX/6MY;

    move-result-object v44

    const-string/jumbo v6, "no key id in the payload"

    const-string v48, "Failure"

    move-object/from16 v45, v33

    move-object/from16 v46, v6

    move-object/from16 v47, v49

    move-object/from16 v49, v50

    invoke-virtual/range {v44 .. v49}, LX/6MY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/6MS;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v33 .. v33}, LX/5NB;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_26

    const-string/jumbo v3, "invalid_key_id"

    move-object/from16 v2, v50

    invoke-static {v8, v3, v6, v2}, LX/5NC;->A10(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-static {v0, v1}, LX/6MS;->A00(LX/6MS;Ljava/lang/String;)LX/6MX;

    move-result-object v15

    goto/16 :goto_1b

    :cond_27
    invoke-virtual {v3, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_40

    const/16 v48, 0xa

    move/from16 v2, v48

    invoke-static {v8, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_28

    invoke-static {v0}, LX/6MS;->A01(LX/6MS;)LX/6MY;

    move-result-object v44

    const-string/jumbo v46, "fail to parse key id string to long"

    const-string v48, "Failure"

    move-object/from16 v45, v33

    move-object/from16 v47, v49

    move-object/from16 v49, v50

    invoke-virtual/range {v44 .. v49}, LX/6MY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/6MS;->A00(LX/6MS;Ljava/lang/String;)LX/6MX;

    move-result-object v15

    goto/16 :goto_1b

    :cond_28
    iget-object v2, v0, LX/6MS;->A04:LX/13Y;

    move-object/from16 v52, v2

    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v47

    sget-object v15, LX/1AZ;->A04:LX/1Aa;

    const-string v10, "e2ee/"

    invoke-virtual {v15, v10}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v6

    const-string/jumbo v2, "keys/"

    invoke-virtual {v6, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    const-string v6, "/"

    invoke-virtual {v2, v6}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v12

    move-object/from16 v2, v47

    invoke-virtual {v12, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    invoke-interface {v9, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_30

    invoke-static/range {v52 .. v52}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v12

    invoke-virtual {v15, v10}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v9

    const-string/jumbo v2, "latest_success_key_id/"

    invoke-virtual {v9, v2}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v9

    move-object/from16 v2, v47

    invoke-static {v9, v12, v2}, LX/5NB;->A0s(LX/3Au;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_30

    invoke-static/range {v52 .. v52}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    sget-object v2, LX/6MS;->A09:LX/1Aa;

    invoke-interface {v9, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v46

    :cond_29
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-static/range {v46 .. v46}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v45

    invoke-static/range {v45 .. v45}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v11}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-static {v2}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v12

    if-eqz v12, :cond_2a

    invoke-static {v9, v2}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v2

    :goto_12
    invoke-static {v2, v11}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    array-length v2, v9

    if-eqz v2, :cond_39

    sub-int v2, v2, v28

    aget-object v14, v9, v2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    sub-int v13, v13, v28

    const/4 v12, 0x0

    const/16 v44, 0x0

    :goto_13
    if-gt v12, v13, :cond_2f

    move v2, v13

    if-nez v44, :cond_2b

    move v2, v12

    :cond_2b
    invoke-virtual {v14, v2}, Ljava/lang/String;->charAt(I)C
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    move-result v9

    const/16 v2, 0x20

    invoke-static {v9, v2}, LX/19y;->A1M(II)Z

    move-result v2

    if-nez v44, :cond_2d

    if-nez v2, :cond_2c

    const/16 v44, 0x1

    goto :goto_13

    :cond_2c
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_2d
    if-eqz v2, :cond_2f

    add-int/lit8 v13, v13, -0x1

    goto :goto_13

    :cond_2e
    :try_start_8
    sget-object v2, LX/fay;->A00:LX/fay;

    goto :goto_12

    :cond_2f
    invoke-static {v13, v12, v14}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, v47

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static/range {v52 .. v52}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v9

    move-object/from16 v2, v45

    invoke-interface {v9, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_39

    :cond_30
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_39

    const-string/jumbo v2, "ez"

    invoke-virtual {v3, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_32

    move-object/from16 v2, v51

    invoke-static {v3, v2, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_38

    :goto_14
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_38

    const-string v2, "eb"

    invoke-virtual {v3, v2}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    cmp-long v2, v22, v26

    if-lez v2, :cond_31

    iget-object v2, v0, LX/6MS;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/0qL;

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v2

    sub-long v2, v2, v22

    invoke-static {v0}, LX/6MS;->A01(LX/6MS;)LX/6MY;

    move-result-object v6

    iget-object v6, v6, LX/6MY;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1p2;

    const-string/jumbo v13, "push_notif_pre_decrypt_time_ms"

    const-string v6, "core_counters"

    invoke-virtual {v14, v13, v2, v3, v6}, LX/1p2;->A02(Ljava/lang/String;JLjava/lang/String;)V

    :cond_31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v22

    goto :goto_15

    :cond_32
    const/4 v12, 0x1

    goto :goto_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_15
    :try_start_9
    iget-object v13, v0, LX/6MS;->A03:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/GuR;

    invoke-virtual {v2, v8, v9, v12}, LX/GuR;->A00(Ljava/lang/String;Ljava/lang/String;Z)[B

    move-result-object v3

    if-eqz v3, :cond_33

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_16
    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/GuR;

    move-object/from16 v2, v34

    invoke-virtual {v3, v2, v9, v12}, LX/GuR;->A00(Ljava/lang/String;Ljava/lang/String;Z)[B

    move-result-object v34

    if-eqz v6, :cond_35

    goto :goto_17

    :cond_33
    const/4 v6, 0x0

    goto :goto_16
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :goto_17
    :try_start_a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v2, v2, v22

    const-wide/32 v12, 0xf4240

    div-long/2addr v2, v12

    invoke-static {v0}, LX/6MS;->A01(LX/6MS;)LX/6MY;

    move-result-object v8

    iget-object v8, v8, LX/6MY;->A01:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1p2;

    const-string/jumbo v12, "push_notif_decrypt_time_ms"

    const-string v8, "core_counters"

    invoke-virtual {v13, v12, v2, v3, v8}, LX/1p2;->A02(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    iget-object v2, v0, LX/6MS;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/3Fb;

    invoke-virtual {v2, v6}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    check-cast v3, LX/2L7;

    move-object/from16 v2, v41

    move-object/from16 v1, v49

    invoke-virtual {v3, v2, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v10}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string/jumbo v8, "latest_success_key_id/"

    invoke-virtual {v1, v8}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    move-object/from16 v1, v47

    invoke-virtual {v2, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    invoke-virtual {v15, v10}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v8

    check-cast v8, LX/1Aa;

    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Aa;

    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v8}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_18

    :catch_3
    invoke-static {v0}, LX/6MS;->A01(LX/6MS;)LX/6MY;

    move-result-object v44

    const-string/jumbo v46, "failed to parse decrypted json payload"

    const-string v48, "Failure"

    move-object/from16 v45, v33

    move-object/from16 v47, v49

    move-object/from16 v49, v50

    invoke-virtual/range {v44 .. v49}, LX/6MY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/6MS;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v33 .. v33}, LX/5NB;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_34

    const-string/jumbo v3, "invalid_json_after_decryption"

    const-string/jumbo v2, "type"

    invoke-static {v8, v2, v3, v9}, LX/5NA;->A1G(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "debug_info"

    invoke-interface {v8, v2, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_34
    invoke-static {v0, v1}, LX/6MS;->A00(LX/6MS;Ljava/lang/String;)LX/6MX;

    move-result-object v15

    goto/16 :goto_1b

    :cond_35
    invoke-static {v0}, LX/6MS;->A01(LX/6MS;)LX/6MY;

    move-result-object v44

    const-string v46, "decrypted payload is null or empty"

    const-string v48, "Failure"

    move-object/from16 v45, v33

    move-object/from16 v47, v49

    move-object/from16 v49, v50

    invoke-virtual/range {v44 .. v49}, LX/6MY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/6MS;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v33 .. v33}, LX/5NB;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_36

    const-string/jumbo v2, "fail_to_decrypt"

    invoke-static {v3, v2, v8, v6}, LX/5NC;->A10(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-static {v0, v1}, LX/6MS;->A00(LX/6MS;Ljava/lang/String;)LX/6MX;

    move-result-object v15

    goto/16 :goto_1b
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catch_4
    move-exception v2

    :try_start_d
    invoke-static {v0}, LX/6MS;->A01(LX/6MS;)LX/6MY;

    move-result-object v51

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v53

    const-string v55, "Failure"

    move-object/from16 v52, v33

    move-object/from16 v54, v49

    move-object/from16 v56, v50

    invoke-virtual/range {v51 .. v56}, LX/6MY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/6Lm;->A04:LX/6Lm;

    move-object/from16 v2, v24

    if-ne v2, v3, :cond_37

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x8109f900214391L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_37

    move/from16 v2, v48

    invoke-static {v1, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/16 v2, 0x8

    shl-long/2addr v8, v2

    shr-long/2addr v8, v2

    shr-long v17, v17, v2

    cmp-long v2, v17, v8

    if-nez v2, :cond_37

    const v2, 0x1c131

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J0m;

    move-object/from16 v2, v33

    invoke-virtual {v3, v2, v1}, LX/J0m;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_37
    invoke-static {v0, v1}, LX/6MS;->A00(LX/6MS;Ljava/lang/String;)LX/6MX;

    move-result-object v15

    goto/16 :goto_1b

    :cond_38
    invoke-static {v0}, LX/6MS;->A01(LX/6MS;)LX/6MY;

    move-result-object v44

    const-string v46, "encrypted payload is null or empty"

    const-string v48, "Failure"

    move-object/from16 v45, v33

    move-object/from16 v47, v49

    move-object/from16 v49, v50

    invoke-virtual/range {v44 .. v49}, LX/6MY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/6MS;->A00(LX/6MS;Ljava/lang/String;)LX/6MX;

    move-result-object v15

    goto/16 :goto_1b

    :cond_39
    invoke-static {v0}, LX/6MS;->A01(LX/6MS;)LX/6MY;

    move-result-object v51

    const-string/jumbo v53, "failed to locate encryption key"

    const-string v55, "Failure"

    move-object/from16 v52, v33

    move-object/from16 v54, v49

    move-object/from16 v56, v50

    invoke-virtual/range {v51 .. v56}, LX/6MY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/6MS;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6Lh;

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/6MS;->A09:LX/1Aa;

    invoke-static/range {v33 .. v33}, LX/5NB;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v3

    const-string/jumbo v10, "fail_to_get_encryption_key"

    if-eqz v3, :cond_3a

    invoke-static {v2, v10, v8, v13}, LX/5NC;->A10(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-static/range {v33 .. v33}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string/jumbo v2, "notif_debug"

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    const-string/jumbo v2, "keyId"

    invoke-virtual {v3, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catch_5
    :try_start_f
    iget-object v2, v14, LX/6Lh;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CID(LX/1Aa;)Ljava/util/Set;

    move-result-object v2

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3b
    :goto_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Au;

    invoke-static {v2}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v11}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v11}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v12

    array-length v2, v12

    if-eqz v2, :cond_3b

    add-int/lit8 v2, v2, -0x1

    aget-object v2, v12, v2

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_19
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_3c
    :try_start_10
    const-string/jumbo v2, "prefKeys"

    invoke-virtual {v3, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catch_6
    :try_start_11
    const-string/jumbo v2, "type"

    invoke-interface {v9, v2, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "debug_info"

    invoke-static {v9, v2, v3, v13}, LX/5NA;->A1G(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V

    :cond_3d
    move/from16 v2, v48

    invoke-static {v1, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/16 v2, 0x8

    shl-long/2addr v8, v2

    shr-long/2addr v8, v2

    shr-long v17, v17, v2

    cmp-long v2, v17, v8

    if-nez v2, :cond_3f

    sget-object v2, LX/6Lm;->A04:LX/6Lm;

    move-object/from16 v3, v24

    if-ne v3, v2, :cond_3e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v2, 0x8109f900214391L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3e

    const v2, 0x1c131

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J0m;

    move-object/from16 v2, v33

    invoke-virtual {v3, v2, v1}, LX/J0m;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_3e
    invoke-static {v0, v1}, LX/6MS;->A00(LX/6MS;Ljava/lang/String;)LX/6MX;

    move-result-object v34
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_3f
    monitor-exit v0

    move-object/from16 v15, v34

    goto :goto_1c

    :cond_40
    :try_start_12
    invoke-static {v0}, LX/6MS;->A01(LX/6MS;)LX/6MY;

    move-result-object v44

    const-string/jumbo v8, "key id exists, but is null or empty"

    const-string v48, "Failure"

    move-object/from16 v45, v33

    move-object/from16 v46, v8

    move-object/from16 v47, v49

    move-object/from16 v49, v50

    invoke-virtual/range {v44 .. v49}, LX/6MY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/6MS;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v33 .. v33}, LX/5NB;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_41

    const-string/jumbo v3, "invalid_key_id"

    move-object/from16 v2, v50

    invoke-static {v6, v3, v8, v2}, LX/5NC;->A10(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-static {v0, v1}, LX/6MS;->A00(LX/6MS;Ljava/lang/String;)LX/6MX;

    move-result-object v15

    goto :goto_1b

    :cond_42
    move-object v6, v7

    goto :goto_1a

    :cond_43
    invoke-interface/range {v52 .. v52}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-interface {v1, v2, v9}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v0}, LX/6MS;->A01(LX/6MS;)LX/6MY;

    move-result-object v44

    const-string v48, "Success"

    move-object/from16 v45, v33

    move-object/from16 v46, v7

    move-object/from16 v47, v49

    move-object/from16 v49, v50

    invoke-virtual/range {v44 .. v49}, LX/6MY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    new-instance v15, LX/6MX;

    move-object/from16 v1, v34

    invoke-direct {v15, v3, v6, v1}, LX/6MX;-><init>(LX/29j;Ljava/lang/String;[B)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :goto_1b
    monitor-exit v0

    :goto_1c
    if-eqz v15, :cond_49

    iget-object v8, v15, LX/6MX;->A00:LX/29j;

    move-object v14, v8

    const-string/jumbo v0, "params"

    invoke-virtual {v8, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v13

    check-cast v13, LX/2L7;

    if-eqz v13, :cond_4d

    const-string v0, "PushNotifID"

    invoke-static {v8, v0}, LX/6Lf;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "type"

    invoke-static {v8, v0}, LX/6Lf;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "p_o"

    invoke-virtual {v13, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {v13, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x69

    invoke-static {v9, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz v12, :cond_4a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4a

    const/16 v0, 0x77

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v13, v6}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_46

    const v1, 0x2800d

    goto :goto_1e

    :cond_44
    const-string v0, ""

    goto :goto_1d

    :goto_1e
    :try_start_13
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Fb;

    invoke-virtual {v3, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "d"

    instance-of v0, v2, LX/2L7;

    if-eqz v0, :cond_45

    invoke-virtual {v2, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    move-object v0, v2

    check-cast v0, LX/2L7;

    invoke-static {v0, v1}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_45

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_45

    invoke-virtual {v0, v1, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_45
    invoke-static {v12, v6, v7}, LX/6Lf;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    :cond_46
    const-string v0, "empty log node"

    invoke-static {v12, v6, v0}, LX/6Lf;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_47
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_48
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_49
    move-object v8, v7

    move-object v2, v7

    goto :goto_22

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v6, v0}, LX/6Lf;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    :goto_1f
    const/16 v0, 0x74

    invoke-static {v9, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4b

    const/16 v0, 0x54

    invoke-static {v9, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    if-eqz v10, :cond_4c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4c

    const-string/jumbo v0, "notif_type"

    invoke-virtual {v13, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v13, v0}, LX/5NB;->A0z(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5b

    invoke-virtual {v13, v0, v10}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    const/16 v0, 0x54

    invoke-static {v9, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/16 v0, 0x397

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v13, v1, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5a

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    :goto_21
    const/16 v0, 0x75

    invoke-static {v9, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string/jumbo v1, "unread_count"

    invoke-virtual {v8, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4d

    instance-of v0, v8, LX/2L7;

    if-eqz v0, :cond_4d

    check-cast v14, LX/2L7;

    invoke-virtual {v14, v1, v11}, LX/2L7;->A0q(Ljava/lang/String;I)V

    :cond_4d
    iget-object v2, v15, LX/6MX;->A01:Ljava/lang/String;

    :goto_22
    const-string v44, "decrypted_payload"

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_4e

    move-object/from16 v1, v31

    move-object/from16 v0, v44

    invoke-virtual {v1, v0, v2}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    const v0, 0xc0ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6MY;

    if-eqz v20, :cond_4f

    invoke-static/range {v20 .. v20}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/6Lf;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :cond_50
    if-eqz v5, :cond_51

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_51
    const-string v0, "d"

    invoke-static {v8, v0}, LX/6Lf;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v25, :cond_53

    if-eqz v5, :cond_52

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    sget-object v0, LX/6Lm;->A06:LX/6Lm;

    move-object/from16 v1, v24

    if-ne v1, v0, :cond_53

    const-string v0, "PushNotifID"

    invoke-static {v8, v0}, LX/6Lf;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_53
    if-eqz v5, :cond_55

    :cond_54
    const-string/jumbo v1, "ndid"

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v5}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    if-eqz v38, :cond_56

    const-string/jumbo v2, "push_infra_notif_id"

    move-object/from16 v1, v31

    move-object/from16 v0, v38

    invoke-virtual {v1, v2, v0}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    const-string/jumbo v0, "i"

    invoke-static {v8, v0}, LX/6Lf;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v0, "target_uid"

    invoke-static {v8, v0}, LX/6Lf;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    const-string/jumbo v17, "notif_priority"

    const/4 v2, -0x1

    move-object/from16 v0, v17

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    const-string/jumbo v18, "original_notif_priority"

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    invoke-static/range {v33 .. v33}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "push_notif_arrived"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    move-object/from16 v0, v33

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v1, "ARRIVE"

    sget-object v0, LX/1Q1;->A1P:LX/1Ab;

    invoke-static {v0, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v3

    iget-object v14, v12, LX/6MY;->A02:LX/13Y;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-wide/from16 v0, v26

    invoke-interface {v13, v3, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    const-wide/16 v22, 0x1

    add-long v0, v0, v22

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v13}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v13

    invoke-interface {v13, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v13}, LX/Vdf;->commit()V

    iget-object v3, v12, LX/6MY;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1p2;

    if-eqz v21, :cond_59

    const-string v13, "Encrypted"

    :goto_23
    const-string v3, "_push_notification_arrived"

    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, LX/1p2;->A00(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string/jumbo v3, "is_encrypted"

    invoke-interface {v6, v3, v13}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v3, "ndid"

    invoke-interface {v6, v3, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v41

    move-object/from16 v3, v20

    invoke-interface {v6, v13, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "pi_nid"

    move-object/from16 v3, v38

    invoke-interface {v6, v13, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v13, "source"

    move-object/from16 v3, v29

    invoke-interface {v6, v13, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/6MY;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qM;

    invoke-interface {v3}, LX/0qM;->now()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string/jumbo v3, "event_timestamp"

    invoke-interface {v6, v3, v12}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "local_counter"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "priority"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "original_oriority"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sub-int/2addr v10, v9

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "priority_diff"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_57
    if-eqz v8, :cond_c3

    move-object/from16 v0, v30

    if-eq v8, v0, :cond_c3

    const-string/jumbo v29, "type"

    move-object/from16 v0, v29

    invoke-virtual {v8, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v34, "notif_type"

    move-object/from16 v1, v34

    move-object/from16 v0, v31

    invoke-virtual {v0, v1, v3}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_c5

    invoke-static/range {v33 .. v33}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    new-instance v30, LX/4sp;

    move-object/from16 v0, v30

    invoke-direct {v0, v1}, LX/4sp;-><init>(LX/0bk;)V

    iget-object v3, v15, LX/6MX;->A00:LX/29j;

    move-object/from16 v21, v3

    check-cast v21, LX/2L7;

    const-string/jumbo v19, "params"

    move-object/from16 v1, v21

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    move-object/from16 v80, p1

    if-eqz v1, :cond_66

    move-object/from16 v5, v21

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "g"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v11}, LX/0ID;->A02(LX/29j;I)I

    move-result v0

    move/from16 v5, v28

    if-ne v0, v5, :cond_58

    const-string/jumbo v0, "f"

    :goto_24
    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v80 .. v80}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/6N2;->A02:LX/6N2;

    if-nez v0, :cond_5d

    sget-object v6, LX/6N2;->A01:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_25

    :cond_58
    const-string/jumbo v0, "t_k"

    goto :goto_24

    :cond_59
    const-string v13, "Decrypted"

    goto/16 :goto_23

    :cond_5a
    invoke-static {v10, v1, v7}, LX/6Lf;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_5b
    invoke-static {v10, v0, v7}, LX/6Lf;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :goto_25
    :try_start_14
    sget-object v0, LX/6N2;->A02:LX/6N2;

    if-nez v0, :cond_5c

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/6N2;

    invoke-direct {v0, v5}, LX/6N2;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/6N2;->A02:LX/6N2;

    goto :goto_26
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_5c
    :goto_26
    monitor-exit v6

    :cond_5d
    new-instance v6, LX/6NL;

    invoke-direct {v6, v0}, LX/6NL;-><init>(LX/6N2;)V

    const-string/jumbo v0, "n"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_61

    if-eqz v8, :cond_61

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3N:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v10}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A2j:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v10}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_60

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A3k:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v10}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_60

    move-object/from16 v0, v16

    iget-object v1, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v6, LX/6NL;->A00:LX/6N2;

    iget-object v0, v0, LX/6N2;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0N()LX/6NJ;

    move-result-object v0

    iget-object v9, v0, LX/6NJ;->A01:LX/3HT;

    const/4 v0, 0x4

    new-instance v1, LX/Mo5;

    invoke-direct {v1, v8, v0}, LX/Mo5;-><init>(Ljava/lang/String;I)V

    move/from16 v0, v28

    invoke-static {v9, v1, v0, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_27
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7sY;

    iget-object v9, v0, LX/7sY;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/7sY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_5e
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {v9}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_5f
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    const-string/jumbo v2, "revoke_message"

    const-string v5, "FCM"

    const-string/jumbo v1, "suppressionReason"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "push_infra_notif_suppressed"

    move-object v1, v7

    move-object/from16 v2, v30

    move-object/from16 v3, v16

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LX/4sp;->A00(Landroid/content/Context;LX/4sp;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2e

    :cond_60
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v50

    new-instance v0, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;

    move-object/from16 v45, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v8

    move-object/from16 v48, v5

    move-object/from16 v49, v7

    invoke-direct/range {v45 .. v51}, Lcom/facebook/pushlite/suppression/SuppressionUtils$insertRevokedNotification$1;-><init>(LX/6NL;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)V

    sget-object v9, LX/1En;->A00:LX/1En;

    move-object/from16 v5, v32

    invoke-static {v5, v9, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_61
    sget-object v20, LX/1EI;->A02:LX/1EI;

    invoke-static/range {v20 .. v20}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v13

    const/16 v0, 0xe

    new-instance v1, LX/51w;

    invoke-direct {v1, v6, v7, v0}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v12, LX/1En;->A00:LX/1En;

    move-object/from16 v0, v32

    invoke-static {v0, v12, v1, v13}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v0, 0xd

    new-instance v1, LX/51w;

    invoke-direct {v1, v6, v7, v0}, LX/51w;-><init>(Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v0, v32

    invoke-static {v0, v12, v1, v13}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-object/from16 v0, v16

    iget-object v9, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A02:Ljava/lang/Long;

    iget-object v5, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A01:Ljava/lang/Long;

    if-eqz v8, :cond_66

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4J:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v10}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-static {v10}, LX/5N9;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_62

    sget-object v0, Lcom/facebook/notifications/constants/push/NotificationType;->A4V:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v0, v10}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_62
    iget-object v0, v6, LX/6NL;->A00:LX/6N2;

    iget-object v14, v0, LX/6N2;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v14}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0M()LX/6NH;

    move-result-object v0

    iget-object v10, v0, LX/6NH;->A01:LX/3HT;

    new-instance v1, LX/fbi;

    move/from16 v0, v40

    invoke-direct {v1, v8, v0}, LX/fbi;-><init>(Ljava/lang/String;I)V

    move/from16 v0, v28

    invoke-static {v10, v1, v0, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hCo;

    if-eqz v0, :cond_6f

    iget-wide v0, v0, LX/hCo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_29
    if-eqz v5, :cond_6d

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    cmp-long v0, v24, v26

    if-lez v0, :cond_6d

    if-eqz v1, :cond_63

    :goto_2a
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v0, v24, v22

    const/4 v10, 0x1

    if-lez v0, :cond_64

    :cond_63
    const/4 v10, 0x0

    :cond_64
    move-object/from16 v0, v16

    iget-object v1, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0C:Ljava/lang/String;

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v28

    if-eq v10, v0, :cond_6c

    if-eqz v5, :cond_65

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v0, v22, v26

    if-lez v0, :cond_65

    new-instance v1, LX/iWP;

    move-object/from16 v45, v1

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move/from16 v50, v28

    invoke-direct/range {v45 .. v50}, LX/iWP;-><init>(LX/6NL;Ljava/lang/Long;Ljava/lang/String;LX/4I3;I)V

    move-object/from16 v0, v32

    invoke-static {v0, v12, v1, v13}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_65
    invoke-static/range {v20 .. v20}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v1

    if-eqz v9, :cond_66

    new-instance v0, LX/iWP;

    move-object/from16 v45, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move/from16 v50, v11

    invoke-direct/range {v45 .. v50}, LX/iWP;-><init>(LX/6NL;Ljava/lang/Long;Ljava/lang/String;LX/4I3;I)V

    move-object/from16 v5, v32

    invoke-static {v5, v12, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_66
    invoke-interface/range {v78 .. v78}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/6Lu;

    move/from16 v1, v43

    move-object/from16 v0, v44

    invoke-virtual {v5, v1, v0}, LX/6Lu;->A0C(ILjava/lang/String;)V

    move-object/from16 v0, v65

    iget-object v0, v0, LX/6Lf;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/6NM;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v44, "flow_id"

    move-object/from16 v6, v21

    move-object/from16 v5, v44

    invoke-virtual {v6, v5, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    move-object/from16 v5, v19

    invoke-virtual {v6, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    move-object/from16 v5, v65

    iget-object v9, v5, LX/6Lf;->A07:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v6, :cond_6b

    new-instance v5, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move/from16 v51, v11

    invoke-direct/range {v45 .. v51}, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2b
    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v9, v36

    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v45, "Required value was null."

    if-eqz v9, :cond_c0

    invoke-static {v9}, LX/6Lm;->valueOf(Ljava/lang/String;)LX/6Lm;

    move-result-object v9

    invoke-static {v9}, LX/6NP;->A00(LX/6Lm;)LX/6NV;

    move-result-object v48

    const-string/jumbo v49, "trigger_source_push_notification"

    move-object/from16 v46, v8

    move-object/from16 v47, v5

    move-wide/from16 v50, v0

    invoke-virtual/range {v46 .. v51}, LX/6NM;->A09(Lcom/facebook/rsys/transport/gen/MetricIdentifiers;LX/6NV;Ljava/lang/String;J)V

    new-instance v13, LX/06t;

    invoke-direct {v13}, LX/06t;-><init>()V

    const-string v12, "PushNotifID"

    if-eqz v6, :cond_6a

    invoke-virtual {v6, v12}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v10

    move/from16 v9, v28

    if-ne v10, v9, :cond_6a

    invoke-virtual {v6, v12}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v6

    if-eqz v6, :cond_bf

    invoke-virtual {v6}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v9

    :goto_2c
    const-string/jumbo v6, "push_notif_id"

    invoke-virtual {v13, v6, v9}, LX/06t;->A01(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v65

    iget-object v6, v6, LX/6Lf;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1J3;

    invoke-virtual {v6}, LX/1J3;->A0J()Z

    move-result v6

    if-eqz v6, :cond_69

    const-string v9, "0"

    :goto_2d
    const-string/jumbo v6, "from_background"

    invoke-virtual {v13, v6, v9}, LX/06t;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "push_data_processor"

    invoke-virtual {v8, v13, v6, v0, v1}, LX/6NM;->A08(LX/06t;Ljava/lang/String;J)V

    sget-object v24, Lcom/facebook/notifications/constants/push/NotificationType;->A4Z:Lcom/facebook/notifications/constants/push/NotificationType;

    move-object/from16 v1, v21

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_74

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v5, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->transactionId:Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string/jumbo v0, "transaction_id"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    iget-object v1, v5, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->messageType:Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string/jumbo v0, "message_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x8105f200712da5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_73

    move-object/from16 v0, v17

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "fcm_priority"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v18

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "fcm_original_priority"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_69
    const-string v9, "1"

    goto :goto_2d

    :cond_6a
    const-string v9, "MISSING"

    goto/16 :goto_2c

    :cond_6b
    const-string/jumbo v5, "log_voip_transaction_id"

    invoke-virtual {v6, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    invoke-static {v5, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string/jumbo v5, "log_voip_msg_type"

    invoke-virtual {v6, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v5

    invoke-static {v5, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    new-instance v5, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move/from16 v51, v11

    invoke-direct/range {v45 .. v51}, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2b

    :cond_6c
    if-eqz v1, :cond_66

    const-string/jumbo v2, "out_of_order_message"

    const-string v5, "FCM"

    const-string/jumbo v1, "suppressionReason"

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "push_infra_notif_suppressed"

    move-object v1, v7

    move-object/from16 v2, v30

    move-object/from16 v3, v16

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LX/4sp;->A00(Landroid/content/Context;LX/4sp;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2e
    sget-object v1, LX/6d2;->A00:LX/6d2;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, LX/6d2;->A00(Ljava/lang/String;)V

    return-void

    :cond_6d
    invoke-virtual {v14}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0L()LX/6NI;

    move-result-object v0

    iget-object v10, v0, LX/6NI;->A01:LX/3HT;

    new-instance v1, LX/fbi;

    move/from16 v0, v28

    invoke-direct {v1, v8, v0}, LX/fbi;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v1, v0, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbx;

    if-eqz v0, :cond_6e

    iget-wide v0, v0, LX/fbx;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2f
    if-eqz v9, :cond_63

    if-eqz v1, :cond_63

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    goto/16 :goto_2a

    :cond_6e
    const/4 v1, 0x0

    goto :goto_2f

    :cond_6f
    const/4 v1, 0x0

    goto/16 :goto_29

    :goto_30
    :try_start_15
    const-string/jumbo v1, "power"

    move-object/from16 v0, v80

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/PowerManager;

    if-eqz v0, :cond_70

    check-cast v2, Landroid/os/PowerManager;

    if-eqz v2, :cond_70

    const-string/jumbo v1, "is_power_save"

    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v1, "is_device_idle"

    invoke-virtual {v2}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v1, "is_ignoring_battery_opt"

    invoke-virtual/range {v80 .. v80}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_70
    const-string v1, "app_standby_bucket"

    const-string/jumbo v2, "usagestats"

    move-object/from16 v0, v80

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/usage/UsageStatsManager;

    if-eqz v0, :cond_72

    check-cast v2, Landroid/app/usage/UsageStatsManager;

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v0

    :goto_31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "is_bg_restricted"

    const-string v2, "activity"

    move-object/from16 v0, v80

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/ActivityManager;

    if-eqz v0, :cond_71

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_71

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v0

    :goto_32
    invoke-static {v1, v6, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_33

    :cond_71
    const/4 v0, 0x0

    goto :goto_32

    :cond_72
    const/4 v0, -0x1

    goto :goto_31
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_state_error"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    :goto_33
    sget-object v46, LX/4py;->A0r:LX/4py;

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v6

    invoke-static/range {v46 .. v51}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_74
    invoke-interface/range {v64 .. v64}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v46

    invoke-static/range {v46 .. v46}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v46, LX/6M3;

    const-string/jumbo v49, "processContent"

    move-object/from16 v47, v33

    move-object/from16 v48, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    invoke-virtual/range {v46 .. v52}, LX/6M3;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6Lm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Process push content"

    move-object/from16 v1, v63

    move-object/from16 v0, v37

    invoke-virtual {v1, v0, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v36

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_be

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v49

    const-string/jumbo v0, "priority_diff"

    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v48

    const-string/jumbo v0, "extra_notification_sender"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v35

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_75
    int-to-long v0, v1

    move-wide/from16 v76, v0

    move-object/from16 v0, v65

    iget-object v0, v0, LX/6Lf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/6Nd;

    invoke-static {v2}, LX/6Lm;->valueOf(Ljava/lang/String;)LX/6Lm;

    move-result-object v23

    const/16 v31, 0x1

    const/4 v0, 0x4

    move-object/from16 v1, v23

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "FbPushDataContentProcessor.processContent"

    move-object/from16 v0, v79

    invoke-virtual {v0, v1}, LX/6Kg;->A00(Ljava/lang/String;)V

    iget-object v0, v8, LX/6Nd;->A07:LX/13Y;

    move-object/from16 v75, v0

    invoke-interface/range {v75 .. v75}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6Lu;

    const-string/jumbo v1, "will_run_push_handlers"

    move/from16 v0, v43

    invoke-virtual {v2, v0, v1}, LX/6Lu;->A0C(ILjava/lang/String;)V

    iget-object v0, v8, LX/6Nd;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Bpx;

    move/from16 v0, v43

    invoke-virtual {v1, v0}, LX/Bpx;->A03(I)LX/6MJ;

    move-result-object v9

    const-string/jumbo v0, "process_content_start"

    invoke-virtual {v9, v0}, LX/6MJ;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v41

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    const/16 v32, 0x0

    if-eqz v0, :cond_89

    move-object/from16 v0, v41

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_34
    const-string/jumbo v5, "mtr_id"

    invoke-virtual {v3, v5}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v3, v5, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_35
    const-string/jumbo v4, "message_type_id"

    invoke-virtual {v3, v4}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v3, v4, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    :goto_36
    const-string/jumbo v46, "nt"

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_86

    move-object/from16 v0, v46

    invoke-static {v3, v0, v7}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :goto_37
    move-object/from16 v0, v29

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "time"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    move-wide/from16 v0, v26

    invoke-static {v2, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v17

    const-string/jumbo v0, "is_logged_out_push"

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v11}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v72

    const-string/jumbo v10, "unread_count"

    invoke-virtual {v3, v10}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-virtual {v3, v10}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_38
    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const-string v22, ""

    move-object/from16 v74, v22

    if-eqz v2, :cond_84

    invoke-virtual {v2, v12}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_76

    move-object/from16 v30, v22

    :cond_76
    const-string/jumbo v0, "n"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "a"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    const-string v0, "d"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    const-string/jumbo v0, "topic"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v0, "atid"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v0, "tid"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v12

    move-wide/from16 v0, v26

    invoke-static {v12, v0, v1}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v52

    const-string/jumbo v0, "tr"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v14, :cond_77

    move-object/from16 v0, v41

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_77

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_77

    move-object/from16 v0, v41

    invoke-virtual {v9, v0, v14}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    if-nez v13, :cond_79

    invoke-virtual {v2, v5}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_78

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :cond_78
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_79

    const-string/jumbo v0, "mtrid"

    invoke-virtual {v9, v0, v13}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    :goto_39
    if-nez v47, :cond_7a

    invoke-virtual {v2, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    if-eqz v47, :cond_7a

    invoke-virtual/range {v47 .. v47}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7a

    move-object/from16 v0, v47

    invoke-virtual {v9, v4, v0}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    if-nez v37, :cond_7b

    move-object/from16 v0, v46

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_7b

    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7b

    const-string/jumbo v1, "unified_notif_type"

    move-object/from16 v0, v37

    invoke-virtual {v9, v1, v0}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7c

    const-string/jumbo v1, "notif_id"

    move-object/from16 v0, v30

    invoke-virtual {v9, v1, v0}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    if-nez v58, :cond_82

    const-string v1, "empty_ndid"

    :goto_3a
    const-string/jumbo v0, "ndid"

    invoke-virtual {v9, v0, v1}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_7d

    const-string/jumbo v0, "is_message_truncated"

    invoke-virtual {v9, v0, v12}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    move-object/from16 v22, v30

    :goto_3b
    if-eqz v36, :cond_7e

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v12, v9, LX/6MJ;->A04:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v9, LX/6MJ;->A01:I

    const v1, 0x353b77

    invoke-interface {v0, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1, v4, v10, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v9, LX/6MJ;->A05:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7e
    iget-object v0, v8, LX/6Nd;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v66

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v57

    :goto_3c
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    sget-object v1, LX/32Z;->A03:LX/32a;

    iget-object v4, v1, LX/32Z;->A02:LX/32d;

    const-class v0, Lcom/facebook/pushlite/model/PushInfraMetaData;

    invoke-static {v0}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0, v4}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v4

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v4}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v64

    new-instance v0, Lcom/facebook/push/constants/PushProperty;

    move-object/from16 v48, v0

    move-object/from16 v49, v23

    move-object/from16 v53, v22

    move-object/from16 v54, v19

    move-object/from16 v55, v6

    move-object/from16 v59, v14

    move-object/from16 v60, v13

    move-object/from16 v61, v47

    move-object/from16 v62, v37

    move-object/from16 v63, v38

    move/from16 v65, v43

    move-wide/from16 v68, v17

    move-wide/from16 v70, v76

    invoke-direct/range {v48 .. v72}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    new-instance v30, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v1, v30

    move/from16 v4, v28

    invoke-direct {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface/range {v75 .. v75}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/6Lu;

    const-string/jumbo v1, "log_push_property_annotations"

    invoke-static {v12, v0, v1}, LX/6Lu;->A0B(LX/6Lu;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7f

    iget v10, v0, Lcom/facebook/push/constants/PushProperty;->A00:I

    invoke-static {v12, v10}, LX/6Lu;->A00(LX/6Lu;I)J

    move-result-wide v4

    invoke-static {v12}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v4, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v1

    if-nez v1, :cond_80

    invoke-static {v10}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v5

    const-string v4, "OpenMessagingPushPathLogger"

    const-string v1, "Flow is inactive while trying to log push property annotations for instance key %d"

    invoke-static {v4, v1, v5}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/6Lu;->A09(Lcom/facebook/push/constants/PushProperty;)V

    :cond_7f
    :goto_3d
    move-object/from16 v1, v24

    invoke-virtual {v1, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const v1, 0x34945a36

    const-string v4, "FbPushDataContentProcessor.processVoipNotification"

    invoke-static {v4, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_3e

    :cond_80
    invoke-static {v12, v0, v4, v5}, LX/6Lu;->A07(LX/6Lu;Lcom/facebook/push/constants/PushProperty;J)V

    goto :goto_3d

    :cond_81
    move-object/from16 v57, v7

    goto/16 :goto_3c

    :cond_82
    move-object/from16 v1, v58

    goto/16 :goto_3a

    :cond_83
    move-object v13, v7

    goto/16 :goto_39

    :cond_84
    move-object/from16 v19, v7

    move-object/from16 v25, v7

    move-object/from16 v56, v7

    move-object/from16 v35, v7

    move-object/from16 v58, v7

    goto/16 :goto_3b

    :cond_85
    move-object/from16 v36, v7

    goto/16 :goto_38

    :cond_86
    move-object/from16 v37, v7

    goto/16 :goto_37

    :cond_87
    move-object/from16 v47, v7

    goto/16 :goto_36

    :cond_88
    move-object v13, v7

    goto/16 :goto_35

    :cond_89
    move-object v14, v7

    goto/16 :goto_34

    :goto_3e
    :try_start_16
    move-object/from16 v1, v79

    invoke-virtual {v1, v4}, LX/6Kg;->A00(Ljava/lang/String;)V

    move-object/from16 v1, v44

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8d

    iget-object v1, v8, LX/6Nd;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v13, LX/6NM;

    move-object/from16 v4, v21

    move-object/from16 v1, v44

    invoke-virtual {v4, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, LX/29j;->A07()J

    move-result-wide v4

    const-string/jumbo v12, "voip_notification_received"

    invoke-virtual {v13, v4, v5, v12}, LX/6NM;->A05(JLjava/lang/String;)V

    if-eqz v35, :cond_8a

    const-string/jumbo v10, "topic"

    move-object/from16 v1, v35

    invoke-virtual {v13, v4, v5, v10, v1}, LX/6NM;->A06(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8a
    iget-object v1, v8, LX/6Nd;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/1ik;

    iget-object v1, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v15, LX/6MX;->A02:[B

    const/4 v4, 0x0

    if-eqz v1, :cond_8c

    const/4 v4, 0x1

    goto :goto_3f

    :cond_8b
    invoke-static/range {v45 .. v45}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8c
    :goto_3f
    move/from16 v1, v28

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Sry;

    invoke-direct {v1, v10, v5, v11, v4}, LX/Sry;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v10, v12, v1}, LX/3Ev;->A00(LX/3Ev;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_8d
    const v4, 0x1c057

    move-object/from16 v1, v33

    invoke-static {v1, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/GuL;

    iget-object v10, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    iget-object v5, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    move-object/from16 v44, v80

    move-object/from16 v45, v33

    move-object/from16 v46, v0

    move-object/from16 v47, v10

    move-object/from16 v48, v15

    move-object/from16 v49, v8

    move-object/from16 v51, v79

    move-object/from16 v52, v16

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v1

    move-object/from16 v56, v30

    invoke-static/range {v44 .. v56}, LX/6Nd;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/6Lm;LX/6MX;LX/6Nd;LX/8Em;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_40
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x7ef0fbcd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_8e
    move-object/from16 v1, v44

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    iget-object v1, v8, LX/6Nd;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/6NM;

    move-object/from16 v1, v44

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    move-wide/from16 v4, v26

    invoke-static {v1, v4, v5}, LX/0ID;->A03(LX/29j;J)J

    move-result-wide v4

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    long-to-int v1, v4

    invoke-static {v10}, LX/6NM;->A00(LX/6NM;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v4, 0x201b3b3f

    invoke-interface {v5, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    goto :goto_41

    :goto_40
    const v1, 0xb01dadc

    invoke-static {v1}, LX/0Ci;->A00(I)V

    :cond_8f
    :goto_41
    iget-object v13, v8, LX/6Nd;->A05:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/6Nd;->A0H:LX/1Aa;

    invoke-interface {v4, v1, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v4

    move-object/from16 v1, v39

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_90

    move-object/from16 v1, v39

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :cond_90
    if-eqz v4, :cond_94

    if-eqz v32, :cond_94

    const-string v10, ":"

    move-object/from16 v1, v32

    invoke-static {v1, v10, v11}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b1

    invoke-static {v4}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_91
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_b1

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v5

    if-eqz v5, :cond_91

    invoke-static {v4, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_42
    invoke-static {v1, v11}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/6Lm;->A06:LX/6Lm;

    move-object/from16 v1, v23

    if-ne v4, v1, :cond_b0

    const/16 v4, 0x26a1

    :cond_92
    :goto_43
    const-string/jumbo v1, "orca_message"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_93

    const-string/jumbo v1, "msg"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_af

    :cond_93
    array-length v12, v5

    move/from16 v1, v40

    if-ne v12, v1, :cond_af

    aget-object v1, v5, v11

    aget-object v5, v5, v28

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "\""

    new-instance v4, LX/2wd;

    invoke-direct {v4, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v74

    invoke-virtual {v4, v5, v1}, LX/2wd;->A03(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "\"$"

    new-instance v4, LX/2wd;

    invoke-direct {v4, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v74

    invoke-virtual {v4, v5, v1}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v39

    move-object/from16 v1, v21

    invoke-virtual {v1, v4, v5}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    if-eqz v2, :cond_ae

    const-string v1, "dpd"

    invoke-virtual {v2, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    :goto_45
    iget-object v12, v0, Lcom/facebook/push/constants/PushProperty;->A08:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v8, LX/6Nd;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6Nw;

    invoke-virtual {v1, v6}, LX/6Nw;->A00(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_95

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x8108f400003ebeL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9e

    :cond_95
    :goto_46
    if-eqz v32, :cond_96

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_97

    :cond_96
    const/4 v2, 0x1

    :cond_97
    const-string/jumbo v1, "is_message_empty"

    invoke-virtual {v9, v1, v2}, LX/6MJ;->A04(Ljava/lang/String;Z)V

    move-object/from16 v1, v42

    invoke-virtual {v3, v1}, LX/29j;->A0O(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_98

    move-object/from16 v1, v42

    invoke-virtual {v3, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1, v7}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_99

    :cond_98
    const/4 v2, 0x1

    :cond_99
    const-string/jumbo v1, "is_title_empty"

    invoke-virtual {v9, v1, v2}, LX/6MJ;->A04(Ljava/lang/String;Z)V

    iget-object v1, v8, LX/6Nd;->A0E:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9a
    :goto_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KT;

    iget-object v2, v1, LX/7KT;->A01:LX/7KS;

    iget-object v4, v1, LX/7KT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string/jumbo v1, "messenger_business_notif_push_handler_impression"

    invoke-interface {v3, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-static {v4, v2}, LX/7KS;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7KS;)Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-static {v0}, LX/7KS;->A04(Lcom/facebook/push/constants/PushProperty;)Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_9a

    const-string v1, "business_inbox_notification"

    invoke-static {v3, v1}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/7bw;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string/jumbo v5, "notification_push_handler"

    move-object/from16 v1, v74

    invoke-virtual {v2, v5, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    if-nez v5, :cond_9b

    move-object v5, v1

    :cond_9b
    const-string/jumbo v1, "notification_message_id"

    invoke-virtual {v2, v1, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-nez v5, :cond_9c

    move-object/from16 v5, v74

    :cond_9c
    const-string/jumbo v1, "notification_type"

    invoke-virtual {v2, v1, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v12

    if-nez v12, :cond_9d

    move-object/from16 v5, v74

    :cond_9d
    const-string/jumbo v1, "notification_delivery_id"

    invoke-virtual {v2, v1, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "success"

    const-string/jumbo v1, "notification_state"

    invoke-virtual {v2, v1, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v4}, LX/7KS;->A02(LX/0bl;LX/0bq;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_47

    :cond_9e
    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A2D:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v1, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-static/range {v22 .. v22}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_generic"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_48
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_49
    iget-object v5, v8, LX/6Nd;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/6Nx;

    monitor-enter v4

    goto :goto_4b

    :cond_9f
    if-eqz v6, :cond_a3

    const/16 v1, 0x45a4

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x81088300043cacL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_a3

    const-wide v1, 0x83088300050572L

    invoke-static {v4, v5, v1, v2}, LX/5N9;->A0w(LX/2yt;Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "all"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a2

    const-string v1, ","

    invoke-static {v2, v1, v11}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a0
    :goto_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_a0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_a1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a3

    invoke-static {v6}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a3

    :cond_a2
    invoke-static/range {v22 .. v22}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_48

    :cond_a3
    move-object/from16 v1, v22

    goto/16 :goto_49

    :goto_4b
    :try_start_17
    iget-object v2, v4, LX/6Nx;->A01:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    monitor-exit v4

    if-eqz v2, :cond_a9

    sget-object v4, LX/6Lm;->A07:LX/6Lm;

    move-object/from16 v2, v23

    if-eq v2, v4, :cond_a9

    invoke-static {v13}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v2, LX/1lC;->A0D:LX/1Aa;

    invoke-interface {v4, v2, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-nez v2, :cond_a9

    if-nez v10, :cond_a9

    sget-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A3N:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v2, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a9

    sget-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A2j:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v2, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a9

    sget-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A2X:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v2, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a9

    sget-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A09:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v2, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a9

    sget-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A2C:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v2, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a9

    sget-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A3q:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v2, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a9

    iget-object v1, v8, LX/6Nd;->A09:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Lh;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a4

    move-object/from16 v4, v74

    :cond_a4
    iget-object v1, v1, LX/6Lh;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1p2;

    const-string v2, "duplicated_push-"

    const-string v1, "-"

    invoke-static {v2, v4, v1, v6}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1p2;->A00(Ljava/lang/String;)V

    invoke-static/range {v33 .. v33}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v1, "notif_debug"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_a5

    const-string/jumbo v1, "message_id"

    move-object/from16 v3, v19

    invoke-interface {v2, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "push_id"

    move-object/from16 v3, v22

    invoke-static {v2, v1, v3, v4}, LX/5NA;->A1G(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "ignore_duplicate"

    move-object/from16 v1, v29

    invoke-interface {v2, v1, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v34

    invoke-interface {v2, v1, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_a5
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v1, "MOEN_PUSH_SYNC"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a6

    const-string v1, "MOEN_LOCAL_PUSH_SYNC"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a8

    :cond_a6
    if-nez v14, :cond_a7

    const-string/jumbo v14, "null"

    :cond_a7
    const-string v4, "drop_by_ndid_dedup"

    invoke-static/range {v33 .. v33}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v1, "moen_client_payload_dropped"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_a8

    move-object/from16 v1, v41

    invoke-interface {v2, v1, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "reason"

    invoke-interface {v2, v1, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_a8
    const-string v2, "dedup_source"

    const-string v1, "MEMORY"

    invoke-virtual {v9, v2, v1}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0xd8

    const-string v10, "dup_notifs"

    move-object v8, v9

    move-object/from16 v9, v33

    move-object v11, v12

    move-object/from16 v12, v21

    move-object v13, v3

    invoke-virtual/range {v8 .. v14}, LX/6MJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V

    invoke-static/range {v75 .. v75}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6Lu;

    const-string v4, "duplicate_push_notif_id"

    const-string v1, "cancelled"

    invoke-static {v5, v0, v1}, LX/6Lu;->A0B(LX/6Lu;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bc

    iget v1, v0, Lcom/facebook/push/constants/PushProperty;->A00:I

    invoke-static {v5, v1}, LX/6Lu;->A00(LX/6Lu;I)J

    move-result-wide v1

    invoke-static {v5}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v3

    if-nez v3, :cond_b5

    invoke-static {v0}, LX/6Lu;->A09(Lcom/facebook/push/constants/PushProperty;)V

    goto/16 :goto_51

    :cond_a9
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/6Nx;

    monitor-enter v10

    :try_start_18
    iget-object v5, v10, LX/6Nx;->A01:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_ad
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    iget-object v4, v10, LX/6Nx;->A02:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v10, LX/6Nx;->A00:LX/13Y;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qM;

    invoke-interface {v2}, LX/0qM;->now()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    move-result-wide v26

    :cond_aa
    :goto_4c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ab

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_aa

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long v17, v26, v13

    const-wide/32 v13, 0x1b7740

    cmp-long v2, v17, v13

    if-lez v2, :cond_ab

    invoke-interface {v4, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :cond_ab
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v17, 0x64

    cmp-long v13, v1, v17

    if-lez v13, :cond_ac

    :goto_4d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v17, 0x42

    cmp-long v13, v1, v17

    if-lez v13, :cond_ac

    invoke-interface {v4, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d

    :cond_ac
    invoke-interface {v4}, Ljava/util/List;->size()I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_ad
    monitor-exit v10

    goto/16 :goto_46

    :cond_ae
    const/4 v10, 0x0

    goto/16 :goto_45

    :cond_af
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v4, v32

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_44

    :cond_b0
    sget-object v12, LX/6Lm;->A09:LX/6Lm;

    const/16 v4, 0x2600

    if-ne v12, v1, :cond_92

    const/16 v4, 0x2744

    goto/16 :goto_43

    :cond_b1
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_42

    :cond_b2
    iget-object v1, v8, LX/6Nd;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1Wg;

    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A4Y:Lcom/facebook/notifications/constants/push/NotificationType;

    iget-object v4, v0, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-static {v3}, LX/1Wg;->A00(LX/1Wg;)LX/0qL;

    move-result-object v1

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v1

    iput-wide v1, v3, LX/1Wg;->A01:J

    :cond_b3
    :goto_4e
    iget-object v3, v3, LX/1Wg;->A02:Ljava/util/List;

    monitor-enter v3

    goto :goto_4f

    :cond_b4
    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A4J:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v1, v4}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-static {v3}, LX/1Wg;->A00(LX/1Wg;)LX/0qL;

    move-result-object v1

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v1

    iput-wide v1, v3, LX/1Wg;->A00:J

    goto :goto_4e

    :goto_4f
    :try_start_1a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8BL;

    move-object/from16 v1, v25

    invoke-interface {v2, v0, v1}, LX/8BL;->FQA(Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    goto :goto_50
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catchall_3
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_b5
    invoke-static {v5, v0, v1, v2}, LX/6Lu;->A07(LX/6Lu;Lcom/facebook/push/constants/PushProperty;J)V

    invoke-static {v5}, LX/6Lu;->A01(LX/6Lu;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v4, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1, v2}, LX/6Lu;->A05(LX/6Lu;J)V

    goto/16 :goto_51

    :cond_b6
    monitor-exit v3

    iget-object v7, v8, LX/6Nd;->A09:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6Lh;

    iget-object v3, v0, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    iget-object v2, v0, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/6Lh;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1p2;

    const-string/jumbo v1, "notif_arrived-"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/1p2;->A00(Ljava/lang/String;)V

    invoke-static/range {v33 .. v33}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string/jumbo v1, "notif_arrived"

    invoke-interface {v5, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_b7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v1, "source"

    invoke-interface {v5, v1, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lcom/facebook/push/constants/PushProperty;->A0I:Ljava/lang/String;

    const-string/jumbo v1, "sender_id"

    invoke-interface {v5, v1, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v34

    invoke-interface {v5, v1, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string/jumbo v1, "push_id"

    invoke-interface {v5, v1, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "message_id"

    invoke-interface {v5, v1, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "delivery_id"

    invoke-interface {v5, v1, v12}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, Lcom/facebook/push/constants/PushProperty;->A03:J

    long-to-int v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "notif_time"

    invoke-interface {v5, v1, v2}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v1, v0, Lcom/facebook/push/constants/PushProperty;->A0K:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "logged_out_push"

    invoke-interface {v5, v1, v2}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_b7
    move-object/from16 v1, v24

    invoke-virtual {v1, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b8

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v2, "voip_arrived"

    move-object/from16 v1, v33

    invoke-static {v1, v0, v2}, LX/6Lh;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    :cond_b8
    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A4s:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v1, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b9

    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A4J:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v1, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b9

    sget-object v1, Lcom/facebook/notifications/constants/push/NotificationType;->A3f:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v1, v6}, Lcom/facebook/notifications/constants/push/NotificationType;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_bb

    :cond_b9
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/6Lm;->A06:LX/6Lm;

    move-object/from16 v4, v23

    if-ne v2, v4, :cond_ba

    const-string v5, "("

    const-string v4, ")"

    move-object/from16 v2, v20

    invoke-static {v1, v5, v2, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_ba
    const-string v34, "===[notif_arrived] source = "

    const-string v36, "; type = "

    const-string v38, "; notifId = "

    const-string v40, "; msgId = "

    move-object/from16 v35, v1

    move-object/from16 v37, v6

    move-object/from16 v39, v22

    move-object/from16 v41, v19

    invoke-static/range {v34 .. v41}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/6Nd;->A0D:LX/1bU;

    invoke-virtual {v1, v2}, LX/1bU;->Eg6(Ljava/lang/String;)V

    :cond_bb
    const-string/jumbo v1, "process_push_handlers_start"

    invoke-virtual {v9, v1}, LX/6MJ;->A02(Ljava/lang/String;)V

    iget-object v1, v8, LX/6Nd;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1J3;

    invoke-virtual {v1}, LX/1J3;->A0I()Z

    move-result v2

    const-string/jumbo v1, "is_background"

    invoke-virtual {v9, v1, v2}, LX/6MJ;->A04(Ljava/lang/String;Z)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, v8, LX/6Nd;->A0F:Ljava/util/Set;

    move-object/from16 v44, v80

    move-object/from16 v45, v33

    move-object/from16 v46, v0

    move-object/from16 v47, v23

    move-object/from16 v48, v15

    move-object/from16 v49, v8

    move-object/from16 v50, v79

    move-object/from16 v51, v16

    move-object/from16 v52, v6

    move-object/from16 v53, v22

    move-object/from16 v54, v19

    move-object/from16 v55, v2

    move-object/from16 v56, v30

    move-object/from16 v57, v1

    invoke-static/range {v44 .. v57}, LX/6Nd;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/6Lm;LX/6MX;LX/6Nd;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/16 v2, 0x50

    invoke-static {v2}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v55

    invoke-static/range {v44 .. v57}, LX/6Nd;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/6Lm;LX/6MX;LX/6Nd;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/16 v2, 0x4e

    move-object/from16 v4, v33

    invoke-static {v4, v2}, LX/1Cx;->A09(LX/PTU;I)Ljava/util/Set;

    move-result-object v55

    invoke-static/range {v44 .. v57}, LX/6Nd;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/6Lm;LX/6MX;LX/6Nd;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual/range {v30 .. v30}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v31

    const-string/jumbo v2, "is_push_handled_wo_exception"

    move/from16 v0, v31

    invoke-virtual {v9, v2, v0}, LX/6MJ;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_bc

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v2, "no_render_handler"

    move-object v0, v9

    move-object v1, v4

    move-object v3, v12

    move-object/from16 v4, v21

    move/from16 v6, v73

    invoke-virtual/range {v0 .. v6}, LX/6MJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_bc
    :goto_51
    invoke-interface/range {v78 .. v78}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6Lu;

    if-eqz v31, :cond_bd

    const-string/jumbo v1, "push_handler_processed_notif"

    move/from16 v0, v43

    invoke-virtual {v2, v0, v1}, LX/6Lu;->A0C(ILjava/lang/String;)V

    :goto_52
    invoke-static {}, LX/38V;->A02()V

    return-void

    :cond_bd
    const-string/jumbo v1, "push_handler_failed"

    move/from16 v0, v43

    invoke-virtual {v2, v1, v0}, LX/6Lu;->A0H(Ljava/lang/String;I)V

    goto :goto_52

    :catchall_4
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_1c
    monitor-exit v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    throw v1

    :catchall_6
    move-exception v1

    :try_start_1d
    monitor-exit v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    throw v1

    :cond_be
    invoke-static/range {v45 .. v45}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_bf
    invoke-static/range {v45 .. v45}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_c0
    invoke-static/range {v45 .. v45}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_7
    move-exception v1

    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :catchall_8
    move-exception v1

    :try_start_1f
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    throw v1

    :catch_8
    invoke-static/range {v33 .. v33}, LX/5NB;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c1

    const-string/jumbo v2, "invalid_json"

    const-string/jumbo v1, "type"

    move-object/from16 v0, v29

    invoke-static {v3, v1, v2, v0}, LX/5NA;->A1G(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "debug_info"

    move-object/from16 v0, v19

    invoke-interface {v3, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_c1
    invoke-static/range {v33 .. v33}, LX/5NB;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c2

    const-string/jumbo v2, "null_content"

    move-object/from16 v1, v19

    move-object/from16 v0, v29

    invoke-static {v3, v2, v1, v0}, LX/5NC;->A10(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    const-string/jumbo v69, "is_content_null"

    move-object/from16 v0, v16

    iget-object v0, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0G:Ljava/lang/String;

    move-object/from16 v67, v31

    move-object/from16 v68, v33

    move-object/from16 v70, v5

    move-object/from16 v71, v0

    goto :goto_53

    :cond_c3
    invoke-static/range {v33 .. v33}, LX/5NB;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c4

    const-string/jumbo v2, "null_content"

    move-object/from16 v1, v19

    move-object/from16 v0, v29

    invoke-static {v3, v2, v1, v0}, LX/5NC;->A10(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    const-string/jumbo v69, "is_content_null_after_decryption"

    move-object/from16 v67, v31

    move-object/from16 v68, v33

    move-object/from16 v70, v5

    move-object/from16 v71, v38

    :goto_53
    move-object/from16 v72, v29

    invoke-virtual/range {v67 .. v73}, LX/6MJ;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_c5
    invoke-static {}, LX/38V;->A01()V

    invoke-static/range {v78 .. v78}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Lu;

    const-string/jumbo v1, "payload_decryption_failed"

    move/from16 v0, v43

    invoke-virtual {v2, v1, v0}, LX/6Lu;->A0H(Ljava/lang/String;I)V

    const-string v2, "Null push intent content"

    move-object/from16 v1, v63

    move-object/from16 v0, v37

    invoke-virtual {v1, v0, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1ip;->A00()LX/1ip;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1ip;->A01(Ljava/lang/String;)V

    return-void
.end method
