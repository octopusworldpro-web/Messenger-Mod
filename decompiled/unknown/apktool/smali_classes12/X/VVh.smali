.class public final LX/VVh;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/VVh;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    iget v0, v0, LX/VVh;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v13, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v13, Landroidx/compose/ui/unit/Constraints;->A00:J

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    return-object v0

    :pswitch_1
    check-cast v6, LX/hEf;

    iget-wide v4, v6, LX/hEf;->A00:J

    const/16 v0, 0x20

    shr-long v2, v4, v0

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(II)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    return-object v0

    :pswitch_2
    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/hEf;

    invoke-direct {v3, v4, v5}, LX/hEf;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hkw;

    invoke-direct {v0, v3, v1, v2}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    return-object v0

    :pswitch_3
    invoke-static {v13}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    return-object p1

    :pswitch_4
    check-cast v6, LX/hbT;

    check-cast v13, LX/hbT;

    iget-object v2, v6, LX/hbT;->A05:LX/iAI;

    sget-object v4, LX/h2b;->A0e:LX/hWc;

    const/4 v0, 0x0

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v0}, LX/Ypf;-><init>(I)V

    iget-object v0, v2, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v0, v4}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Ypf;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v13, LX/hbT;->A05:LX/iAI;

    const/4 v0, 0x1

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v0}, LX/Ypf;-><init>(I)V

    iget-object v0, v2, LX/iAI;->A03:LX/1Ry;

    invoke-virtual {v0, v4}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/Ypf;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    new-array v4, v5, [F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v4

    :pswitch_a
    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v2, v3, [B

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_3

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object v2

    :pswitch_b
    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_4

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getInt(I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object v2

    :pswitch_c
    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v6, Lorg/json/JSONObject;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_e
    check-cast v6, Landroid/view/View;

    invoke-static {v13, v6}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/3gl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/4gf;

    invoke-direct {v0, v3, v1}, Lcom/facebook/litho/BaseMountingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, v2, LX/3gl;->A00:LX/4gf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    const-string v0, "Unknown view type: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v6, Ljava/lang/Throwable;

    check-cast v13, Ljava/lang/String;

    invoke-static {v6, v13}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "CallsTabFavoritesSuggestions"

    invoke-static {v0, v6, v13, v1}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v6, Lcom/facebook/messaging/communitymessaging/model/Community;

    check-cast v13, LX/LIw;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    new-instance v1, LX/LKo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LKo;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/LKo;->A00:LX/LIw;

    iput-boolean v0, v1, LX/LKo;->A02:Z

    goto/16 :goto_6

    :pswitch_11
    check-cast v6, LX/0Qg;

    invoke-static {v13}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, LX/FLG;->A02:LX/FLG;

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const-string v8, ""

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/FLG;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_3

    :pswitch_12
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/LrB;->A04:LX/TuI;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/UOd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/UOd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/UOd;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/UOd;->A00:LX/TuI;

    iput-object v0, v1, LX/UOd;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/UL8;

    invoke-direct {v0}, LX/UL8;-><init>()V

    iput-object v0, v1, LX/UOd;->A02:LX/UL8;

    goto/16 :goto_6

    :pswitch_13
    check-cast v6, Landroid/content/Context;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A0E:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;

    sget-object v0, LX/Uq0;->A00:LX/Uq0;

    invoke-virtual {v1, v6, v13, v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/VYK;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v6, Landroid/content/Intent;

    invoke-static {v13, v6}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v0, 0x80ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4aN;

    new-instance v0, LX/56Q;

    invoke-direct {v0, v6, v4, v2, v3}, LX/56Q;-><init>(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;J)V

    invoke-virtual {v1, v0}, LX/4aN;->A02(LX/59D;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v6, Landroid/view/View;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v14

    if-nez v14, :cond_7

    const-string v1, "HatchInboxRowSearchSource"

    const-string v0, "No ContentViewManager to open the Muse chat from search"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    sget-object v12, LX/OQP;->A03:LX/NsB;

    const/16 v16, 0x0

    const-string v15, "tap_search_result"

    invoke-static/range {v11 .. v16}, LX/UZM;->A01(Landroid/content/Context;LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_16
    check-cast v6, Landroid/content/Context;

    check-cast v13, LX/OSt;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A0R:Ljava/util/Set;

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v6, v0, v13}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseThreadsImpl;->A00(Landroid/content/Context;Landroid/content/Intent;LX/OSt;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v6, Landroid/content/Intent;

    check-cast v13, Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v13, v6}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Efe;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v6, v1}, LX/agO;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v6, Landroid/content/Intent;

    check-cast v13, Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v6, Landroid/content/Context;

    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0xc2c5

    invoke-static {v6, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f141cd3

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v2, v13, v0}, LX/78i;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/837;)LX/Nvk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v2, v6, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x19

    new-instance v5, LX/SgF;

    invoke-direct {v5, v6, v13, v0}, LX/SgF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v6}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/meta/hatch/api/HatchSession;->isClosed()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v4, Lcom/meta/hatch/api/HatchSession;->A0E:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x48

    new-instance v0, LX/GT5;

    invoke-direct {v0, v5, v4, v2, v1}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v6, Landroid/content/Context;

    check-cast v13, Landroid/content/Intent;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/04c;

    invoke-direct {v0}, LX/04c;-><init>()V

    invoke-virtual {v0}, LX/04c;->A01()V

    invoke-virtual {v0}, LX/04c;->A00()LX/04d;

    move-result-object v0

    invoke-virtual {v0, v6, v13}, LX/04d;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "preset_row_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NwU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/NwU;->A01:Ljava/lang/String;

    iput v0, v1, LX/NwU;->A00:I

    goto/16 :goto_6

    :pswitch_1f
    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast v13, Ljava/lang/Runnable;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v13, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast v6, Ljava/lang/Runnable;

    invoke-static {v13, v6}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x28

    new-instance v0, LX/Skf;

    invoke-direct {v0, v2, v6, v1}, LX/Skf;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    return-object v0

    :pswitch_21
    check-cast v6, Ljava/lang/String;

    check-cast v13, Ljava/lang/Long;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    invoke-virtual {v0, v6, v13}, LX/0BA;->A0B(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v6}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Sfu;->A1L(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v6, LX/2KW;

    invoke-static {v13}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v1, 0x43100000    # 144.0f

    sget-object v0, LX/UbM;->A00:LX/UkP;

    mul-float/2addr v1, v2

    invoke-static {v6, v1}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v3

    const/high16 v0, 0x433e0000    # 190.0f

    mul-float/2addr v0, v2

    invoke-static {v6, v0}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v2

    invoke-static {}, LX/Sfw;->A0G()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    new-instance v0, LX/SuY;

    invoke-direct {v0, v3, v2}, LX/SuY;-><init>(FF)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    return-object v1

    :pswitch_24
    check-cast v6, Landroid/content/Context;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/VQz;

    invoke-direct {v4, v6, v13}, LX/VQz;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/YT3;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/YT3;->A02:LX/YT3;

    if-nez v0, :cond_9

    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/16 v0, 0xab

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/YT3;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/YT3;->A00:Ljava/util/concurrent/BlockingQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    sput-object v1, LX/YT3;->A02:LX/YT3;

    :cond_9
    invoke-virtual {v4}, LX/VQz;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_25
    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/YGM;

    invoke-direct {v1, v13}, LX/YGM;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/XSz;

    invoke-direct {v0, v2, v1}, LX/XSz;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v0

    :pswitch_26
    check-cast v6, Ljava/lang/Runnable;

    invoke-static {v13, v6}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v0, LX/XaC;->A04:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    check-cast v6, Landroid/view/View;

    check-cast v13, Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v13, :cond_a

    const v0, 0x7f145307

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    const v1, 0x7f1201ce

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v13, v1, v0}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_28
    check-cast v13, LX/BSJ;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v13}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :pswitch_29
    check-cast v6, Landroid/content/Context;

    check-cast v13, Landroid/content/Intent;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v13}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    check-cast v13, Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830193002701fcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xde

    new-instance v4, LX/DwB;

    invoke-direct {v4, v6, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xdf

    new-instance v1, LX/DwB;

    invoke-direct {v1, v6, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MwaIpcServiceClient"

    new-instance v2, LX/T1m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/RP1;->A07:Ljava/lang/String;

    iput-object v13, v2, LX/RP1;->A01:Landroid/content/Context;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/RP1;->A05:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/RP1;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v0, ""

    iput-object v0, v2, LX/RP1;->A0C:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/RP1;->A03:Landroid/os/Handler;

    new-instance v0, LX/S7i;

    invoke-direct {v0, v2}, LX/S7i;-><init>(LX/RP1;)V

    iput-object v0, v2, LX/RP1;->A06:Ljava/lang/Runnable;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v2, LX/RP1;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/T1m;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/T1m;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/T1m;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/T1m;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/T1m;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/04Y;->A2T:LX/04X;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/04a;->A03(Ljava/util/Map;)LX/04b;

    move-result-object v0

    iput-object v0, v2, LX/T1m;->A01:LX/04b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2b
    check-cast v6, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v6, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast v6, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2e
    check-cast v6, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v6, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v6, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v6, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v6, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getType(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableType;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v6, Landroid/content/Context;

    check-cast v13, LX/idL;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Q0c;

    invoke-direct {v1, v6}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v13, v1, LX/Q0c;->A00:LX/idL;

    new-instance v0, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    invoke-direct {v0}, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;-><init>()V

    iput-object v0, v1, LX/Q0c;->A03:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    const/16 v0, 0x3de

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v1, LX/Q0c;->A01:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v13}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_34
    check-cast v13, LX/SvU;

    const/4 v4, 0x0

    invoke-static {v4, v6, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, v13, LX/SvU;->A02:Z

    if-nez v0, :cond_c

    new-instance v2, LX/dVS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x432

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, LX/dwO;->A00(Landroid/content/Context;LX/dVS;Ljava/lang/String;Z)LX/AXp;

    move-result-object v2

    iput-object v2, v13, LX/SvU;->A01:LX/AXp;

    const-string v1, "liteCameraController"

    const v0, 0x12c00

    invoke-virtual {v2, v0}, LX/AXp;->A03(I)V

    invoke-virtual {v2, v4}, LX/AXp;->A02(I)V

    invoke-static {v2}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v4}, LX/AXq;->GUg(Z)V

    invoke-virtual {v2, v4}, LX/AXp;->A06(Z)V

    iput-boolean v3, v13, LX/SvU;->A02:Z

    iget-object v0, v13, LX/SvU;->A01:LX/AXp;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v0}, LX/AXp;->A01()Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/SvU;->A00:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    iget-object v0, v13, LX/SvU;->A01:LX/AXp;

    if-nez v0, :cond_d

    const-string v0, "liteCameraController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/AXp;->resume()V

    const/16 v0, 0x80

    invoke-static {v13, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0f(Lkotlin/jvm/functions/Function0;)LX/2cv;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v6, Ljava/lang/String;

    check-cast v13, Ljava/lang/Throwable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "Exception in JNI callback ["

    const-string v0, "]"

    invoke-static {v1, v6, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataXConfig"

    invoke-static {v0, v1, v13}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, LX/YIK;

    invoke-direct {v1, v13}, LX/YIK;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    check-cast v13, LX/UaJ;

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v2, v13, LX/UaJ;->A01:J

    const/16 v4, 0x20

    shr-long v0, v2, v4

    invoke-static {v0, v1}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v5

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    invoke-static {v2, v3}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v2, v13, LX/UaJ;->A05:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v13}, LX/UaJ;->A02(LX/UaJ;)J

    move-result-wide v2

    shr-long/2addr v2, v4

    invoke-static {v2, v3}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13}, LX/UaJ;->A02(LX/UaJ;)J

    move-result-wide v2

    and-long/2addr v2, v0

    invoke-static {v2, v3}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v9

    iget-object v2, v13, LX/UaJ;->A02:LX/Go7;

    invoke-interface {v2}, LX/Go7;->Byp()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v13}, LX/UaJ;->A04()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v13}, LX/UaJ;->A04()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v0, v13, LX/UaJ;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v5 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v13, LX/FOf;

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v13, LX/FOf;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/FOf;->A00:LX/EF1;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v13, LX/FOf;->A01:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_e

    move-object v2, v1

    :cond_e
    iget-object v0, v13, LX/FOf;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v13, LX/FTK;

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/FTK;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v8, ""

    if-nez v1, :cond_10

    move-object v1, v8

    :cond_10
    invoke-virtual {v13}, LX/FTK;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v13, LX/FTK;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_11

    move-object v3, v8

    :cond_11
    iget-object v0, v13, LX/FTK;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-boolean v0, v13, LX/FTK;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v13, LX/FTK;->A03:Ljava/lang/String;

    if-nez v6, :cond_12

    move-object v6, v8

    :cond_12
    iget-object v7, v13, LX/FTK;->A01:Ljava/lang/String;

    if-nez v7, :cond_13

    move-object v7, v8

    :cond_13
    iget-object v0, v13, LX/FTK;->A02:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v8, v0

    :cond_14
    iget-boolean v0, v13, LX/FTK;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, v13, LX/FTK;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/h1p;->A01:LX/bpR;

    sget-object v3, LX/aT9;->A01:LX/aT9;

    const/4 v1, 0x0

    new-array v0, v1, [LX/0Cn;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Cn;

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2}, LX/X2H;->A00(Landroid/os/Bundle;)V

    new-instance v1, LX/c12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/c12;->A00:Landroid/os/Bundle;

    iput-object v3, v1, LX/c12;->A01:LX/aT9;

    const-string v0, ""

    iput-object v0, v1, LX/c12;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v13, v4}, LX/3Ie;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-object v2

    :pswitch_3a
    check-cast v6, Landroid/content/Context;

    invoke-static {v13, v6}, LX/Sfv;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v3

    const/16 v0, 0x67

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v6, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v6, LX/6jS;

    check-cast v13, LX/OML;

    const/4 v15, 0x0

    invoke-static {v15, v6, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v13, LX/OML;->A05:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_7
    iget-object v0, v6, LX/6jS;->A00:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v5, 0x0

    const-string v2, "BitmapUtil"

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "file"

    goto :goto_8

    :cond_15
    iget-object v4, v13, LX/OML;->A00:Landroid/net/Uri;

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_16
    :goto_9
    new-instance v0, LX/ObC;

    invoke-direct {v0}, LX/ObC;-><init>()V

    invoke-static {v1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_a

    :cond_17
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_18
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    if-eqz v1, :cond_19
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/graphics/ImageDecoder$DecodeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, LX/6fm;->A04:LX/6fn;

    new-instance v11, LX/6hQ;

    invoke-direct {v11, v1}, LX/6hQ;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    const-string v14, "MEmuPickedImagesButtonBarComponent"

    new-instance v4, LX/ZAd;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v4 .. v19}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    return-object v4

    :catch_0
    move-exception v1

    const-string v0, "Failed to load bitmap from URI - unexpected error"

    goto :goto_b

    :catch_1
    move-exception v1

    const-string v0, "Failed to load bitmap from URI - file not found"

    goto :goto_b

    :catch_2
    move-exception v1

    const-string v0, "Failed to decode bitmap from URI - image data corrupted or incomplete"

    :goto_b
    invoke-static {v2, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    return-object v5

    :pswitch_3c
    check-cast v13, LX/VcN;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v13}, LX/VcN;->Gi8()LX/NVh;

    move-result-object v0

    return-object v0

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
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
