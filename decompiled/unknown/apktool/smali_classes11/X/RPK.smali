.class public final LX/RPK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RPK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RPK;->A00:LX/RPK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;LX/Dti;)V
    .locals 15

    move-object/from16 v1, p4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x15

    const/4 v6, 0x0

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v13

    const-string v0, "CTA_CLICK"

    move-object/from16 v5, p3

    move-object/from16 v8, p2

    invoke-static {v8, v5, v0, v4}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    check-cast v1, LX/3I9;

    const v0, -0x449e34f4

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    if-nez v2, :cond_1

    const-string v2, "{}"

    :cond_1
    new-instance v0, LX/Qht;

    invoke-direct {v0}, LX/Qht;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2
    :try_end_0
    .catch LX/Zf8; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "phone_number"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_2

    const/4 v12, 0x1

    move-object v7, v11

    move-object v4, v3

    :catch_0
    :cond_2
    const v3, 0x36800dd7

    if-nez v12, :cond_5

    invoke-static {v13}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    const-string v0, "phone_number_upsell_call_again_invalid_blob"

    invoke-interface {v1, v0, v3}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_3
    const-string v0, "CALL_PLACE_FAILED_INVALID_BLOB"

    invoke-static {v8, v5, v0, v6}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "+"

    invoke-static {v7, v0}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tel:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :try_start_1
    invoke-static {v14}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/0nX;

    const-string v0, "SecureUriParser"

    new-instance v1, LX/4bf;

    invoke-direct {v1, v2, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v9, v0}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v13}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    const-string v0, "phone_number_upsell_call_again_tel_uri_parse_failure"

    invoke-interface {v1, v0, v3}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_6
    const/16 v0, 0x142

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v5, v0, v4}, LX/Qz4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "android.intent.action.DIAL"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/cMD;->A00:LX/cMD;

    invoke-virtual {v0, v5, v4, v7, v6}, LX/cMD;->A02(LX/Qkx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/dLx;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v13}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    const-string v0, "phone_number_upsell_call_again_session_in_flight"

    invoke-interface {v1, v0, v3}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Iq;->report()V

    return-void

    :cond_8
    invoke-static {v1, v2}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
