.class public final LX/RWp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Ljava/util/Set;

.field public static final A0K:Ljava/util/Map;

.field public static final A0L:Ljava/util/Map;


# instance fields
.field public A00:I

.field public A01:Landroid/app/Activity;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/content/Intent;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/8EU;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/Qq2;

.field public A0E:Lcom/facebook/platform/common/action/PlatformAppCall;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Map;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    sput-object v5, LX/RWp;->A0L:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    sput-object v4, LX/RWp;->A0K:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    sput-object v3, LX/RWp;->A0J:Ljava/util/Set;

    const v0, 0x1332b3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "com.facebook.platform.action.request.FEED_DIALOG"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x133c6b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "com.facebook.platform.action.request.CAMERA_EFFECT"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.facebook.platform.action.request.SHARE_STORY"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.facebook.platform.action.request.OGACTIONPUBLISH_DIALOG"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ServiceDisabled"

    const-string v1, "Please fall back to the previous version of the SSO Login Dialog"

    new-instance v0, LX/lWq;

    invoke-direct {v0, v2, v1}, LX/lWq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/lWq;->A00:Landroid/os/Bundle;

    const-string v0, "com.facebook.platform.action.request.LOGIN_DIALOG"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "com.facebook.orca"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "com.facebook.work"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A00(Landroid/content/Intent;LX/RWp;)LX/Qq2;
    .locals 16

    move-object/from16 v3, p1

    iget-object v0, v3, LX/RWp;->A03:Landroid/content/Intent;

    const/4 v15, 0x0

    if-eqz v0, :cond_45

    iget-object v0, v3, LX/RWp;->A0E:Lcom/facebook/platform/common/action/PlatformAppCall;

    if-eqz v0, :cond_45

    const-string v14, "Required value was null."

    iget-object v2, v0, Lcom/facebook/platform/common/action/PlatformAppCall;->A07:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v1, "com.facebook.platform.protocol.PROTOCOL_ACTION"

    const-string v0, "Expected non-null \'%s\' extra."

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/RWp;->A0E:Lcom/facebook/platform/common/action/PlatformAppCall;

    const-string v0, "ProtocolError"

    invoke-static {v1, v0, v2}, LX/lVf;->A00(Lcom/facebook/platform/common/action/PlatformAppCall;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, LX/RWp;->A03(Landroid/os/Bundle;LX/RWp;)V

    return-object v15

    :cond_0
    sget-object v1, LX/RWp;->A0K:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0, v3}, LX/RWp;->A03(Landroid/os/Bundle;LX/RWp;)V

    return-object v15

    :cond_1
    iget-object v1, v3, LX/RWp;->A03:Landroid/content/Intent;

    if-eqz v1, :cond_44

    const/16 v0, 0x34

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    sget-object v1, LX/RWp;->A0L:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ge v4, v0, :cond_3

    :cond_2
    const-string v1, "com.facebook.platform.protocol.PROTOCOL_ACTION"

    const-string v0, "Unrecognized \'%s\' extra: \'%s\'."

    invoke-static {v0, v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/RWp;->A0G:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/QrH;

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_4
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    instance-of v5, v8, LX/Qc5;

    if-eqz v5, :cond_5

    move-object v0, v8

    check-cast v0, LX/Qc5;

    iget-object v0, v0, LX/Qc5;->A00:LX/3Fb;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Qc6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/Qc6;->A00:LX/3Fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    new-instance v6, LX/Qc7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch LX/Qnp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v0, v3, LX/RWp;->A0E:Lcom/facebook/platform/common/action/PlatformAppCall;

    if-eqz v0, :cond_43

    const/4 v4, 0x1

    iput-object v0, v6, LX/RWV;->A01:Lcom/facebook/platform/common/action/PlatformAppCall;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-boolean v0, v0, Lcom/facebook/platform/common/action/PlatformAppCall;->A09:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v6, v0}, LX/RWV;->A06(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_6
    :goto_3
    iget-object v0, v6, LX/RWV;->A00:Landroid/os/Bundle;

    invoke-static {v0, v3}, LX/RWp;->A03(Landroid/os/Bundle;LX/RWp;)V

    return-object v15

    :cond_7
    instance-of v0, v6, LX/Qc6;

    if-eqz v0, :cond_b

    move-object v10, v6

    check-cast v10, LX/Qc6;

    const-class v9, Ljava/lang/String;

    const-string v2, "com.facebook.platform.extra.ACTION_TYPE"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    :goto_4
    invoke-static {v10, v9, v1, v2}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {v9, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    iput-object v1, v10, LX/Qc6;->A02:Ljava/lang/String;

    const-string v2, "com.facebook.platform.extra.PREVIEW_PROPERTY_NAME"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v9, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    iput-object v1, v10, LX/Qc6;->A03:Ljava/lang/String;

    const-string v2, "com.facebook.platform.extra.ACTION"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_4

    :cond_b
    move-object v12, v6

    check-cast v12, LX/Qc7;

    const-class v13, Ljava/lang/String;

    const-string v2, "com.facebook.platform.extra.PLACE"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_c
    const-string v10, "com.facebook.platform.extra.FRIENDS"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1f

    invoke-static {v0, v10}, LX/RWV;->A02(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :cond_d
    iput-object v9, v12, LX/Qc7;->A0I:Ljava/util/ArrayList;

    const-string v2, "com.facebook.platform.extra.LINK"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    :goto_5
    iput-object v1, v12, LX/Qc7;->A06:Ljava/lang/String;

    const-string v2, "com.facebook.platform.extra.IMAGE"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    :goto_6
    iput-object v1, v12, LX/Qc7;->A04:Ljava/lang/String;

    const-string v2, "com.facebook.platform.extra.TITLE"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    :goto_7
    iput-object v1, v12, LX/Qc7;->A0G:Ljava/lang/String;

    const-string v2, "com.facebook.platform.extra.SUBTITLE"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    :goto_8
    iput-object v1, v12, LX/Qc7;->A0E:Ljava/lang/String;

    const-string v2, "com.facebook.platform.extra.DESCRIPTION"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    :goto_9
    iput-object v1, v12, LX/Qc7;->A03:Ljava/lang/String;

    const-string v2, "com.facebook.platform.extra.REF"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_e
    const-class v9, Ljava/lang/Boolean;

    const-string v2, "com.facebook.platform.extra.DATA_FAILURES_FATAL"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_f
    const-string v9, "com.facebook.platform.extra.PHOTOS"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_13

    invoke-static {v0, v9}, LX/RWV;->A02(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    :cond_10
    :goto_a
    iput-object v10, v12, LX/Qc7;->A0K:Ljava/util/ArrayList;

    const-string v2, "com.facebook.platform.extra.QUOTE"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_11
    const-class v13, Landroid/os/Bundle;

    const-string v10, "com.facebook.platform.extra.MEDIA"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_21

    invoke-static {v0, v10}, LX/RWV;->A02(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :cond_12
    iput-object v9, v12, LX/Qc7;->A0J:Ljava/util/ArrayList;

    goto/16 :goto_e

    :cond_13
    instance-of v0, v10, Ljava/util/ArrayList;

    if-nez v0, :cond_14

    const-class v0, Ljava/util/ArrayList;

    invoke-static {v12, v0, v10, v9}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    invoke-static {v0, v9}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v10, 0x0

    goto :goto_a

    :cond_14
    check-cast v10, Ljava/util/ArrayList;

    invoke-static {v10}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v12, v13, v1, v9}, LX/RWV;->A04(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v12, v13, v1, v9}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_18
    invoke-static {v9, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v12, v9, v1, v2}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_19
    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_d

    :cond_1a
    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_9

    :cond_1b
    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_8

    :cond_1c
    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_7

    :cond_1d
    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_6

    :cond_1e
    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_5

    :cond_1f
    instance-of v0, v9, Ljava/util/ArrayList;

    if-eqz v0, :cond_2f

    check-cast v9, Ljava/util/ArrayList;

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_c

    :cond_21
    instance-of v0, v9, Ljava/util/ArrayList;

    if-eqz v0, :cond_2f

    check-cast v9, Ljava/util/ArrayList;

    invoke-static {v9}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :goto_c
    invoke-static {v12, v13, v1, v10}, LX/RWV;->A04(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_23
    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_d

    :cond_24
    invoke-static {v13, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_25
    :goto_d
    invoke-static {v12, v13, v1, v2}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_26
    invoke-static {v9, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/String;

    invoke-static {v10, v1}, LX/Qc6;->A00(LX/Qc6;Ljava/lang/String;)V

    const-class v9, Ljava/lang/Boolean;

    const-string v2, "com.facebook.platform.extra.DATA_FAILURES_FATAL"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-static {v0, v2}, LX/RWV;->A01(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    :cond_27
    iget-object v0, v10, LX/Qc6;->A01:LX/2L7;

    if-eqz v0, :cond_6

    :goto_e
    if-eqz v11, :cond_2b

    :cond_28
    const-string v2, "com.facebook.platform.protocol.PROTOCOL_VALIDATE"

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_2a

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0, v1, v2}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_29
    invoke-static {v9, v1}, LX/RWV;->A05(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_4

    :cond_2a
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const v0, 0x133060d

    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "com.facebook.platform.protocol.PROTOCOL_VALIDATED"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object v1, v6, LX/RWV;->A00:Landroid/os/Bundle;

    goto/16 :goto_3

    :cond_2b
    iget-object v7, v3, LX/RWp;->A01:Landroid/app/Activity;

    if-eqz v7, :cond_6

    iget-object v0, v3, LX/RWp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_34

    iget-object v0, v8, LX/QrH;->A00:Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v5, :cond_2d

    check-cast v6, LX/Qc6;

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1A8;

    iget-object v2, v6, LX/RWV;->A01:Lcom/facebook/platform/common/action/PlatformAppCall;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/QWN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/Qc3;->A00:I

    iput-object v7, v5, LX/Qc3;->A01:Landroid/app/Activity;

    iput-object v4, v5, LX/Qc3;->A02:LX/1A8;

    iput-object v2, v5, LX/Qc3;->A03:Lcom/facebook/platform/common/action/PlatformAppCall;

    iput-object v1, v5, LX/Qc3;->A04:LX/0A3;

    if-nez v2, :cond_2c

    const/4 v0, 0x0

    :goto_f
    iput-object v0, v5, LX/Qc3;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x28199

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RD8;

    iput-object v0, v5, LX/QWN;->A00:LX/RD8;

    iput-object v6, v5, LX/QWN;->A01:LX/Qc6;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/Qq2;->A00:LX/RWp;

    return-object v5

    :cond_2c
    iget-object v0, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A02:Ljava/lang/String;

    goto :goto_f

    :cond_2d
    check-cast v6, LX/Qc7;

    new-instance v0, LX/76A;

    invoke-direct {v0}, LX/76A;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1A8;

    iget-object v2, v6, LX/RWV;->A01:Lcom/facebook/platform/common/action/PlatformAppCall;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v5, LX/QWO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/Qc3;->A00:I

    iput-object v7, v5, LX/Qc3;->A01:Landroid/app/Activity;

    iput-object v4, v5, LX/Qc3;->A02:LX/1A8;

    iput-object v2, v5, LX/Qc3;->A03:Lcom/facebook/platform/common/action/PlatformAppCall;

    iput-object v1, v5, LX/Qc3;->A04:LX/0A3;

    if-nez v2, :cond_2e

    const/4 v0, 0x0

    :goto_11
    iput-object v0, v5, LX/Qc3;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/QWO;->A02:LX/Qc7;

    const v0, 0x2803a

    invoke-static {v7, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    iput-object v0, v5, LX/QWO;->A00:Landroid/content/ContentResolver;

    const v0, 0x2819d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ROJ;

    iput-object v0, v5, LX/QWO;->A01:LX/ROJ;

    goto :goto_10

    :cond_2e
    iget-object v0, v2, Lcom/facebook/platform/common/action/PlatformAppCall;->A02:Ljava/lang/String;

    goto :goto_11

    :cond_2f
    const-class v0, Ljava/util/ArrayList;

    invoke-static {v12, v0, v9, v10}, LX/RWV;->A03(LX/RWV;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    const-string v1, "com.facebook.platform.protocol.PROTOCOL_ACTION"

    const-string v0, "Unrecognized \'%s\' extra: \'%s\'."

    invoke-static {v0, v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v3, LX/RWp;->A0E:Lcom/facebook/platform/common/action/PlatformAppCall;

    const-string v1, "ProtocolError"

    invoke-static {v2, v1, v0}, LX/lVf;->A00(Lcom/facebook/platform/common/action/PlatformAppCall;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3}, LX/RWp;->A03(Landroid/os/Bundle;LX/RWp;)V

    return-object v15

    :catch_1
    move-exception v0

    iget-object v0, v0, LX/Qnp;->errorBundle:Landroid/os/Bundle;

    invoke-static {v0, v3}, LX/RWp;->A03(Landroid/os/Bundle;LX/RWp;)V

    return-object v15

    :cond_44
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    return-object v15
.end method

.method public static final A01(Landroid/os/Bundle;Landroid/os/Bundle;LX/RWp;)V
    .locals 13

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    invoke-static {p1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v0, p2, LX/RWp;->A0I:Z

    const-string v11, "Required value was null."

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/RWp;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_2

    if-eqz v12, :cond_1

    const/4 v4, -0x1

    :cond_1
    invoke-virtual {v0, v4}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p2, LX/RWp;->A01:Landroid/app/Activity;

    if-nez v0, :cond_d

    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p2, LX/RWp;->A03:Landroid/content/Intent;

    if-nez v1, :cond_c

    const/4 v0, 0x0

    :goto_0
    iget-object v8, p2, LX/RWp;->A0E:Lcom/facebook/platform/common/action/PlatformAppCall;

    const/16 v1, 0x135

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "error"

    if-eqz v8, :cond_a

    iget-object v9, v8, Lcom/facebook/platform/common/action/PlatformAppCall;->A07:Ljava/lang/String;

    iget-boolean v1, v8, Lcom/facebook/platform/common/action/PlatformAppCall;->A09:Z

    const-string v7, "com.facebook.platform.protocol.PROTOCOL_ACTION"

    if-eqz v1, :cond_7

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, p2, LX/RWp;->A03:Landroid/content/Intent;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    if-eqz p1, :cond_3

    invoke-virtual {v3, v6, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    const-string v2, "action_id"

    iget-object v1, v8, Lcom/facebook/platform/common/action/PlatformAppCall;->A05:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const/16 v1, 0xa1

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/platform/common/action/PlatformAppCall;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p0, :cond_5

    const-string v1, "com.facebook.platform.protocol.RESULT_ARGS"

    invoke-virtual {v3, v1, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    :goto_1
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x34

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-eqz v12, :cond_6

    const/4 v4, -0x1

    :cond_6
    iget-object v0, p2, LX/RWp;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p2, LX/RWp;->A01:Landroid/app/Activity;

    if-nez v0, :cond_d

    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-nez p0, :cond_8

    move-object p0, p1

    if-nez p1, :cond_8

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object p0

    :cond_8
    move-object v3, p0

    if-eqz v9, :cond_9

    invoke-virtual {p0, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const v1, 0x1332ac6

    if-lt v0, v1, :cond_5

    const-string v2, "com.facebook.platform.protocol.CALL_ID"

    iget-object v1, v8, Lcom/facebook/platform/common/action/PlatformAppCall;->A05:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    if-nez p1, :cond_b

    const/16 v1, 0x22c

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Unknown error in processing the incoming intent"

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/lVf;->A00(Lcom/facebook/platform/common/action/PlatformAppCall;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :goto_2
    iget-object v1, p2, LX/RWp;->A03:Landroid/content/Intent;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v2, v6, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v5, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_b
    move-object v3, p1

    goto :goto_2

    :cond_c
    const/16 v0, 0x34

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_e
    return-void

    :cond_f
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/RWp;)V
    .locals 32

    move-object/from16 v0, p2

    iget-object v2, v0, LX/RWp;->A0D:LX/Qq2;

    if-eqz v2, :cond_25

    check-cast v2, LX/Qc3;

    move-object/from16 v1, p0

    if-eqz p0, :cond_0

    const-string v0, "is_ui_showing"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/Qc3;->A06:Z

    :cond_0
    iget-boolean v0, v2, LX/Qc3;->A06:Z

    if-nez v0, :cond_25

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/Qc3;->A06:Z

    iget-object v0, v2, LX/Qc3;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/sharing/ShareLauncherActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    instance-of v0, v2, LX/QWN;

    move-object/from16 v3, p1

    if-eqz v0, :cond_6

    move-object v4, v2

    check-cast v4, LX/QWN;

    const/4 v6, 0x0

    const/4 v13, 0x0

    iget-object v5, v4, LX/QWN;->A01:LX/Qc6;

    iget-object v7, v5, LX/RWV;->A01:Lcom/facebook/platform/common/action/PlatformAppCall;

    if-eqz v7, :cond_1

    iget-object v14, v7, Lcom/facebook/platform/common/action/PlatformAppCall;->A01:Ljava/lang/String;

    iget-object v7, v7, Lcom/facebook/platform/common/action/PlatformAppCall;->A04:Ljava/lang/String;

    :goto_0
    iget-object v15, v4, LX/Qc3;->A05:Ljava/lang/String;

    new-instance v12, Lcom/facebook/share/model/ComposerAppAttribution;

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, Lcom/facebook/share/model/ComposerAppAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/QWN;->A00:LX/RD8;

    iget-object v7, v8, LX/RD8;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/e8t;

    iget-object v15, v8, LX/RD8;->A00:Landroid/content/Context;

    iget-object v10, v5, LX/Qc6;->A01:LX/2L7;

    const-string v9, "Required value was null."

    if-eqz v10, :cond_5

    iget-object v8, v5, LX/Qc6;->A02:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v7, v5, LX/Qc6;->A03:Ljava/lang/String;

    if-eqz v7, :cond_3

    new-instance v14, LX/lX7;

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, LX/lX7;-><init>(Landroid/content/Context;LX/e8t;LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v14}, LX/lX7;->A05()V

    goto/16 :goto_b
    :try_end_0
    .catch LX/lNY; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v5, LX/RWV;->A01:Lcom/facebook/platform/common/action/PlatformAppCall;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/lVf;->A01(Lcom/facebook/platform/common/action/PlatformAppCall;Ljava/lang/String;Ljava/lang/Throwable;)Landroid/os/Bundle;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0, v3}, LX/Qc3;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_2
    iget-object v2, v5, LX/RWV;->A01:Lcom/facebook/platform/common/action/PlatformAppCall;

    const-string v1, "ApplicationError"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/lVf;->A00(Lcom/facebook/platform/common/action/PlatformAppCall;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    move-object v11, v2

    check-cast v11, LX/QWO;

    const/4 v7, 0x0

    const-string v10, "ShareType"

    const-string v4, "ShareType.openGraph"

    invoke-virtual {v1, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v9, 0x0

    iget-object v13, v11, LX/QWO;->A02:LX/Qc7;

    iget-object v4, v13, LX/RWV;->A01:Lcom/facebook/platform/common/action/PlatformAppCall;

    if-eqz v4, :cond_e

    iget-object v6, v4, Lcom/facebook/platform/common/action/PlatformAppCall;->A01:Ljava/lang/String;

    iget-object v5, v4, Lcom/facebook/platform/common/action/PlatformAppCall;->A04:Ljava/lang/String;

    :goto_3
    iget-object v4, v11, LX/Qc3;->A05:Ljava/lang/String;

    new-instance v14, Lcom/facebook/share/model/ComposerAppAttribution;

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, Lcom/facebook/share/model/ComposerAppAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "attribution"

    invoke-virtual {v1, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v4, v13, LX/Qc7;->A06:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    :cond_7
    iget-object v4, v13, LX/Qc7;->A09:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    :cond_8
    const/4 v14, 0x0

    :goto_4
    iget-object v4, v13, LX/Qc7;->A0K:Ljava/util/ArrayList;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    xor-int/lit8 v12, v4, 0x1

    iget-object v4, v13, LX/Qc7;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v13, LX/Qc7;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_c

    :cond_b
    const/4 v4, 0x1

    :cond_c
    xor-int/lit8 v5, v4, 0x1

    add-int v4, v14, v12

    add-int/2addr v4, v6

    add-int/2addr v4, v5

    if-eqz v4, :cond_24

    if-eq v4, v8, :cond_f

    const-string v2, "Only one of link, photos, video and msg platform content should be specified."

    iget-object v1, v11, LX/Qc3;->A03:Lcom/facebook/platform/common/action/PlatformAppCall;

    const-string v0, "ApplicationError"

    invoke-static {v1, v0, v2}, LX/lVf;->A00(Lcom/facebook/platform/common/action/PlatformAppCall;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v11, v0, v3}, LX/Qc3;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_d
    const/4 v14, 0x1

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_3

    :cond_f
    if-eqz v14, :cond_10

    iget-object v4, v11, LX/QWO;->A02:LX/Qc7;

    iget-object v5, v4, LX/Qc7;->A09:Ljava/lang/String;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_17

    sget-object v16, LX/Qlq;->A02:LX/Qlq;

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v6, v4, LX/RWV;->A01:Lcom/facebook/platform/common/action/PlatformAppCall;

    const-string v5, "Required value was null."

    if-eqz v6, :cond_16

    iget-object v13, v6, Lcom/facebook/platform/common/action/PlatformAppCall;->A05:Ljava/lang/String;

    if-eqz v13, :cond_15

    iget-object v14, v6, Lcom/facebook/platform/common/action/PlatformAppCall;->A01:Ljava/lang/String;

    iget-object v12, v4, LX/Qc7;->A06:Ljava/lang/String;

    iget-object v8, v4, LX/Qc7;->A04:Ljava/lang/String;

    iget-object v7, v4, LX/Qc7;->A0C:Ljava/lang/String;

    iget-object v6, v4, LX/Qc7;->A0G:Ljava/lang/String;

    iget-object v5, v4, LX/Qc7;->A0E:Ljava/lang/String;

    iget-object v4, v4, LX/Qc7;->A0F:Ljava/lang/String;

    new-instance v11, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    move-object v15, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    invoke-direct/range {v15 .. v34}, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;-><init>(LX/Qlq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ShareType.platformLinkShare"

    :goto_5
    invoke-virtual {v1, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "share_platform_extensible"

    invoke-virtual {v1, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v4, "started_platform_web_share_flow"

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v5, v11}, LX/PlO;->A13(LX/0bl;Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    goto/16 :goto_d

    :cond_10
    if-eqz v12, :cond_11

    iget-object v4, v11, LX/QWO;->A02:LX/Qc7;

    iget-object v5, v4, LX/Qc7;->A0K:Ljava/util/ArrayList;

    const-string v9, "Required value was null."

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v5

    sget-object v4, LX/QWO;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object v4, v5, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v4, LX/6qh;->A0F:LX/6qh;

    iput-object v4, v5, LX/9uj;->A0R:LX/6qh;

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_1a

    iput-object v4, v5, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-static {v5, v8}, LX/PlL;->A1R(LX/9uj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_11
    if-eqz v6, :cond_13

    iget-object v6, v11, LX/QWO;->A01:LX/ROJ;

    iget-object v4, v11, LX/QWO;->A02:LX/Qc7;

    iget-object v4, v4, LX/Qc7;->A0H:Ljava/lang/String;

    if-nez v4, :cond_12

    const-string v4, ""

    :cond_12
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_13
    if-eqz v5, :cond_21

    iget-object v4, v11, LX/QWO;->A02:LX/Qc7;

    iget-object v6, v4, LX/RWV;->A01:Lcom/facebook/platform/common/action/PlatformAppCall;

    const-string v5, "Required value was null."

    if-eqz v6, :cond_20

    iget-object v13, v6, Lcom/facebook/platform/common/action/PlatformAppCall;->A05:Ljava/lang/String;

    if-eqz v13, :cond_1f

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, v6, Lcom/facebook/platform/common/action/PlatformAppCall;->A01:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-object v5, v4, LX/Qc7;->A0G:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v4, LX/Qc7;->A0E:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v4, LX/Qc7;->A01:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v4, LX/Qc7;->A02:Ljava/lang/String;

    move-object/from16 v24, v5

    iget-object v5, v4, LX/Qc7;->A05:Ljava/lang/String;

    move-object/from16 v22, v5

    iget-object v15, v4, LX/Qc7;->A00:Ljava/lang/String;

    iget-object v14, v4, LX/Qc7;->A0B:Ljava/lang/String;

    iget-object v12, v4, LX/Qc7;->A0A:Ljava/lang/String;

    iget-object v8, v4, LX/Qc7;->A07:Ljava/lang/String;

    iget-object v7, v4, LX/Qc7;->A08:Ljava/lang/String;

    iget-object v6, v4, LX/Qc7;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/Qc7;->A0F:Ljava/lang/String;

    iget-object v11, v4, LX/Qc7;->A0D:Ljava/lang/String;

    invoke-static {v11}, LX/Qlq;->A00(Ljava/lang/String;)LX/Qlq;

    move-result-object v16

    iget-object v4, v4, LX/Qc7;->A0C:Ljava/lang/String;

    new-instance v11, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    move-object/from16 v25, v5

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v29, v18

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move-object/from16 p0, v15

    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 v18, v13

    move-object/from16 v21, v6

    move-object v15, v11

    invoke-direct/range {v15 .. v34}, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;-><init>(LX/Qlq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A00:LX/Qlq;

    sget-object v4, LX/Qlq;->A03:LX/Qlq;

    if-ne v5, v4, :cond_14

    const-string v4, "ShareType.platformExtensionOpenGraph"

    goto/16 :goto_5

    :cond_14
    const-string v4, "ShareType.platformExtension"

    goto/16 :goto_5

    :cond_15
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v6, v4, LX/Qc7;->A04:Ljava/lang/String;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_19

    const-string v5, "image"

    new-instance v11, Lcom/facebook/share/model/LinksPreview$Media;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/facebook/share/model/LinksPreview$Media;->type:Ljava/lang/String;

    iput-object v6, v11, Lcom/facebook/share/model/LinksPreview$Media;->src:Ljava/lang/String;

    iput-object v9, v11, Lcom/facebook/share/model/LinksPreview$Media;->previewImage:Ljava/lang/String;

    iput-object v9, v11, Lcom/facebook/share/model/LinksPreview$Media;->artist:Ljava/lang/String;

    iput v7, v11, Lcom/facebook/share/model/LinksPreview$Media;->width:I

    iput v7, v11, Lcom/facebook/share/model/LinksPreview$Media;->height:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v10, v4, LX/Qc7;->A06:Ljava/lang/String;

    iget-object v8, v4, LX/Qc7;->A0G:Ljava/lang/String;

    iget-object v7, v4, LX/Qc7;->A0E:Ljava/lang/String;

    iget-object v6, v4, LX/Qc7;->A03:Ljava/lang/String;

    if-nez v11, :cond_18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_8
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    new-instance v11, Lcom/facebook/share/model/LinksPreview;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lcom/facebook/share/model/LinksPreview;->href:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/share/model/LinksPreview;->name:Ljava/lang/String;

    iput-object v7, v11, Lcom/facebook/share/model/LinksPreview;->caption:Ljava/lang/String;

    iput-object v6, v11, Lcom/facebook/share/model/LinksPreview;->description:Ljava/lang/String;

    iput-object v5, v11, Lcom/facebook/share/model/LinksPreview;->media:Ljava/util/List;

    iput-object v9, v11, Lcom/facebook/share/model/LinksPreview;->misinformationData:Lcom/facebook/share/model/LinksPreview$MisinformationData;

    iput-object v4, v11, Lcom/facebook/share/model/LinksPreview;->properties:Ljava/util/Map;

    iput-object v9, v11, Lcom/facebook/share/model/LinksPreview;->shareScrapeData:Ljava/lang/String;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "link"

    goto/16 :goto_c

    :cond_18
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_8

    :cond_19
    const/4 v11, 0x0

    goto :goto_7

    :cond_1a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v4, "media"

    invoke-virtual {v1, v4, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto/16 :goto_d

    :cond_1c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_9
    :try_start_2
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v5, :cond_1e

    sget-object v4, LX/QWO;->A04:Ljava/lang/String;

    invoke-static {v5, v3, v6, v4}, LX/ROJ;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/ROJ;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v7

    iget-object v4, v11, LX/QWO;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v4, v9}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    const-string v4, "file"

    invoke-static {v9, v4}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    new-instance v5, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_3
    invoke-virtual {v5, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v4, 0xc

    invoke-virtual {v5, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    throw v0

    :catch_4
    :goto_a
    :try_start_5
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_1d
    iput-object v6, v7, LX/9uj;->A0x:Ljava/lang/String;

    sget-object v4, LX/QWO;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object v4, v7, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v4, LX/6qh;->A0H:LX/6qh;

    iput-object v4, v7, LX/9uj;->A0R:LX/6qh;

    invoke-virtual {v7, v9}, LX/9uj;->A01(Landroid/net/Uri;)V

    invoke-static {v7, v8}, LX/PlL;->A1R(LX/9uj;Ljava/util/AbstractCollection;)V

    const-string v4, "media"

    invoke-virtual {v1, v4, v8}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto :goto_d

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Unexpected share type"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_b
    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v4, v12, Lcom/facebook/share/model/ComposerAppAttribution;->A04:Ljava/lang/String;

    if-eqz v4, :cond_22

    move-object v8, v4

    :cond_22
    invoke-static {v14}, LX/lX7;->A02(LX/lX7;)V

    iget-object v4, v14, LX/lX7;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_23

    invoke-static {v14}, LX/lX7;->A02(LX/lX7;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_23
    iget-object v10, v5, LX/Qc6;->A01:LX/2L7;

    if-eqz v10, :cond_2a

    const-string v9, "place"

    iget-object v4, v10, LX/2L7;->_children:Ljava/util/Map;

    invoke-interface {v4, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/Qc6;->A02:Ljava/lang/String;

    iget-object v4, v5, LX/Qc6;->A03:Ljava/lang/String;

    new-instance v9, Lcom/facebook/share/model/OpenGraphShareItemData;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lcom/facebook/share/model/OpenGraphShareItemData;->A02:Ljava/lang/String;

    iput-object v10, v9, Lcom/facebook/share/model/OpenGraphShareItemData;->A00:Ljava/lang/String;

    iput-object v4, v9, Lcom/facebook/share/model/OpenGraphShareItemData;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v5, "ShareType"

    const-string v4, "ShareType.openGraph"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "attribution"

    invoke-virtual {v1, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v11, Lcom/facebook/share/model/ShareItem;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, Lcom/facebook/share/model/ShareItem;->A08:Ljava/lang/String;

    iput-object v8, v11, Lcom/facebook/share/model/ShareItem;->A06:Ljava/lang/String;

    iput-object v13, v11, Lcom/facebook/share/model/ShareItem;->A07:Ljava/lang/String;

    iput-object v7, v11, Lcom/facebook/share/model/ShareItem;->A03:Ljava/lang/String;

    iput-object v13, v11, Lcom/facebook/share/model/ShareItem;->A02:Ljava/lang/String;

    iput-object v13, v11, Lcom/facebook/share/model/ShareItem;->A05:Ljava/lang/String;

    iput-object v13, v11, Lcom/facebook/share/model/ShareItem;->A04:Ljava/lang/String;

    iput-boolean v6, v11, Lcom/facebook/share/model/ShareItem;->A09:Z

    iput-object v12, v11, Lcom/facebook/share/model/ShareItem;->A00:Lcom/facebook/share/model/ComposerAppAttribution;

    iput-object v9, v11, Lcom/facebook/share/model/ShareItem;->A01:Lcom/facebook/share/model/OpenGraphShareItemData;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "share"

    :goto_c
    invoke-virtual {v1, v4, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_24
    :goto_d
    iget-object v4, v2, LX/Qc3;->A02:LX/1A8;

    invoke-static {v4}, LX/Q35;->A00(LX/1A8;)LX/Q35;

    move-result-object v7

    const/16 v4, 0xd33

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "platform_message_dialog"

    new-instance v6, LX/2PA;

    invoke-direct {v6, v4}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v4, "pigeon_reserved_keyword_module"

    invoke-virtual {v6, v4, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/Qc3;->A03:Lcom/facebook/platform/common/action/PlatformAppCall;

    if-eqz v4, :cond_29

    iget-object v5, v4, Lcom/facebook/platform/common/action/PlatformAppCall;->A01:Ljava/lang/String;

    :goto_e
    if-eqz v0, :cond_28

    const-string v4, "ogshare"

    :goto_f
    if-eqz v0, :cond_27

    const-string v0, "messenger_og_dialog"

    :goto_10
    if-eqz v5, :cond_26

    invoke-static {v6, v5, v0}, LX/PlO;->A12(LX/2PA;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-virtual {v6, v0, v4}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v7, v6, v3}, LX/3Fa;->A03(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v2, LX/Qc3;->A04:LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v4

    iget v3, v2, LX/Qc3;->A00:I

    iget-object v0, v2, LX/Qc3;->A01:Landroid/app/Activity;

    invoke-virtual {v4, v0, v1, v3}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_25
    return-void

    :cond_26
    const/4 v6, 0x0

    goto :goto_11

    :cond_27
    const-string v0, "messenger_link_share_dialog"

    goto :goto_10

    :cond_28
    const-string v4, "share"

    goto :goto_f

    :cond_29
    const/4 v5, 0x0

    goto :goto_e

    :cond_2a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/os/Bundle;LX/RWp;)V
    .locals 1

    if-nez p0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/RWp;->A01(Landroid/os/Bundle;Landroid/os/Bundle;LX/RWp;)V

    return-void
.end method

.method public static final A04(LX/RWp;)V
    .locals 6

    iget-object v0, p0, LX/RWp;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RWp;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1of;

    iget-object v4, p0, LX/RWp;->A01:Landroid/app/Activity;

    if-eqz v4, :cond_1

    const-class v3, Lcom/facebook/auth/login/ui/OxygenTosAcceptanceFragment;

    const-class v0, Lcom/facebook/messaging/auth/LaunchScreenActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x489

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "orca:loginparam:PlatformSetResult"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x8a2

    iget-object v0, v5, LX/1of;->A00:LX/0A3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v2, "PermissionDenied"

    const-string v1, "No user is logged in and app is unable to display login screen"

    new-instance v0, LX/lWq;

    invoke-direct {v0, v2, v1}, LX/lWq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/lWq;->A00:Landroid/os/Bundle;

    invoke-static {v0, p0}, LX/RWp;->A03(Landroid/os/Bundle;LX/RWp;)V

    return-void
.end method
