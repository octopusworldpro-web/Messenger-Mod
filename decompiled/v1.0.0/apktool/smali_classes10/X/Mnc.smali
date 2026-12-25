.class public final LX/Mnc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVB;


# static fields
.field public static final A06:[LX/Pkr;

.field public static final A07:[LX/Pkr;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/KMf;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const-class v0, LX/H0d;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/Pkr;

    move-result-object v0

    sput-object v0, LX/Mnc;->A07:[LX/Pkr;

    const-class v0, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioFragmentActivity;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioImmersiveThreadFirstBloksActivity;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/Pkr;

    move-result-object v0

    sput-object v0, LX/Mnc;->A06:[LX/Pkr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mnc;->A03:LX/13Y;

    invoke-static {}, LX/MnD;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mnc;->A04:LX/13Y;

    const v0, 0x1c225

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Mnc;->A05:LX/13Y;

    const v0, 0x2027d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mnc;->A01:LX/13Y;

    const v0, 0x24088

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mnc;->A02:LX/13Y;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mnc;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Mnc;)LX/J2M;
    .locals 0

    iget-object p0, p0, LX/Mnc;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J2M;

    return-object p0
.end method

.method public static final A01(LX/Mnc;)LX/21c;
    .locals 0

    iget-object p0, p0, LX/Mnc;->A03:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21c;

    return-object p0
.end method

.method public static final A02(Lcom/meta/metaai/imagine/model/ImagineSource;)Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;
    .locals 1

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    const/16 v0, 0x36

    if-eq p0, v0, :cond_1

    const/16 v0, 0x22

    if-eq p0, v0, :cond_0

    const/16 v0, 0x27

    if-eq p0, v0, :cond_0

    const/16 v0, 0x4a

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->A02:Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;->A03:Lcom/facebook/messaging/aibot/imagine/model/MsgrGenAiImagineIntentFeature;

    return-object v0
.end method

.method public static final A03(LX/Mnc;)LX/5T7;
    .locals 0

    iget-object p0, p0, LX/Mnc;->A04:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5T7;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;LX/NnV;)LX/NnV;
    .locals 3

    const/16 v0, 0x4320

    invoke-static {p0, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget-object v0, p1, LX/Mnc;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Jw;

    invoke-virtual {v0, p0}, LX/3Jw;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/Mnc;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    invoke-virtual {v0}, LX/1aR;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const/16 v0, 0x56

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object p2, LX/NnV;->A02:LX/NnV;

    :cond_0
    return-object p2

    :cond_1
    invoke-virtual {v2}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/206;

    invoke-virtual {v0}, LX/206;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, LX/NnV;->A03:LX/NnV;

    return-object p2

    :cond_2
    invoke-static {}, LX/OO2;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;)Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;
    .locals 11

    iget-object v10, p0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A01:Ljava/lang/Long;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;->A00:Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;->A03:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;->A02:Ljava/lang/Long;

    iget v7, v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;->A00:I

    iget-object v6, v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;->A06:Ljava/lang/String;

    iget-wide v3, v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;->A01:J

    iget-object v0, v0, Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeAttachment;->A07:Ljava/lang/String;

    invoke-static {v6, v5, v1}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A03:Ljava/lang/String;

    iput-object v8, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A02:Ljava/lang/Long;

    iput v7, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A00:I

    iput-object v6, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A04:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A05:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A06:Ljava/lang/String;

    iput-wide v3, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A01:J

    iput-object v0, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    iput-object v2, v1, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A00:Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/NnV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    sget-object v0, LX/NnV;->A03:LX/NnV;

    if-eq p3, v0, :cond_0

    sget-object v1, LX/NnV;->A04:LX/NnV;

    const/4 v0, 0x0

    if-ne p3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/4wT;->A1V:LX/4wT;

    invoke-static {v0, p4}, LX/AQH;->A01(LX/4wT;Ljava/lang/String;)LX/4wT;

    move-result-object v0

    invoke-static {v0}, LX/5CX;->A00(LX/4wT;)LX/5Uv;

    move-result-object v2

    move-object v3, p2

    invoke-static {p2}, LX/atB;->A01(LX/PTU;)LX/ZoK;

    move-result-object v4

    invoke-virtual {v4, v1}, LX/ZoK;->onStartFlow(Ljava/lang/Long;)V

    sget-object v0, LX/5Uv;->A0L:LX/5Uv;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x1b

    invoke-static {p5, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/O7h;->A00(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Landroid/content/Context;LX/5Uv;Z)V
    .locals 3

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioFragmentActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x2ad

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v0, "AiStudioFragmentActivity.force_non_immersion"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v2}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;LX/NnV;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const v0, 0x2027e

    invoke-static {p1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KE0;

    invoke-virtual {v0}, LX/KE0;->A00()LX/KEu;

    move-result-object v3

    sget-object v0, LX/NnV;->A03:LX/NnV;

    if-eq p3, v0, :cond_0

    sget-object v0, LX/NnV;->A04:LX/NnV;

    if-ne p3, v0, :cond_2

    :cond_0
    sget-object v0, LX/KEu;->A03:LX/KEu;

    if-eq v3, v0, :cond_2

    sget-object v0, LX/KEu;->A02:LX/KEu;

    if-ne v3, v0, :cond_1

    sget-object v0, LX/NnV;->A02:LX/NnV;

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p2, LX/Mnc;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lr3;

    const/4 v1, 0x6

    new-instance v0, LX/VR2;

    invoke-direct {v0, p4, p3, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, p1, v3, v0}, LX/Lr3;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/KEu;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 16

    invoke-static/range {p0 .. p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const-string v0, "media_ent_id"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v2

    move-object/from16 v1, p1

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/NBZ;

    sget-object v8, LX/PIl;->A00:LX/PIl;

    const v9, -0x6c22f567

    const-wide v11, 0xbb883ae1L

    const/4 v10, 0x0

    const-string v4, "MetaAiSendMediaToChat"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    sget-object v2, LX/OgS;->A00:LX/OgS;

    sget-object v1, LX/OgB;->A00:LX/OgB;

    const/16 v0, 0x4843

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method


# virtual methods
.method public AoV(LX/0Wk;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/messaging/aibot/aidialog/dialogs/AiBotBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/Mnc;->AoV(LX/0Wk;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public ERD(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/21c;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    move-result-object v1

    const-string v0, "AI_STUDIO_ENGAGEMENT_NUX_CONSENT"

    invoke-virtual {v1, v0}, LX/J2M;->A02(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    return v3

    :cond_0
    invoke-static {p0}, LX/Mnc;->A03(LX/Mnc;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8Oq;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public EdT(Landroid/content/Context;LX/5Uv;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioProfileActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x13f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v0, 0x54

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x53

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public EdU(LX/5Uv;LX/8Fv;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/C0Z;

    invoke-direct {v2}, LX/C0Z;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x19d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {p2, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public EdV(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;ZZ)V
    .locals 26

    move-object/from16 v13, p3

    const/4 v1, 0x0

    move-object/from16 v6, p1

    move-object/from16 v0, p4

    invoke-static {v1, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v10, p0

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/21c;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez p7, :cond_23

    move-object/from16 v14, p5

    if-eqz p5, :cond_23

    invoke-virtual {v10, v0}, LX/Mnc;->ERD(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    move/from16 v7, p6

    if-eqz v2, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101009100210e75L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/21c;->A0q(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_0
    const/16 v2, 0x4407

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2K9;

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101009100030e6cL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v4, 0x101009100840e93L

    invoke-static {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v12, LX/Ihw;->A04:LX/Ihw;

    if-eqz p3, :cond_3

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :goto_0
    sget-object v5, LX/Ii0;->A02:LX/Ii0;

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v2, 0x4

    new-instance v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:LX/Ihw;

    iput-object v11, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A06:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A07:Z

    iput-boolean v9, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A08:Z

    iput-object v5, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/Ii0;

    iput v4, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A00:F

    iput v1, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A01:I

    iput v1, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A03:I

    iput v2, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/OvQ;

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move/from16 v21, v7

    invoke-direct/range {v15 .. v21}, LX/OvQ;-><init>(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mnc;Z)V

    new-instance v4, LX/Nkc;

    invoke-direct {v4}, LX/Nkc;-><init>()V

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/OXS;->A00(LX/PRi;LX/PRj;LX/PTU;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v2, v4, LX/Nkc;->A00:LX/PUh;

    const-string v2, "AiStudioHomeLauncher"

    :goto_1
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v14, v4, v1, v2}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    :goto_2
    const-string v1, "agent_picker"

    invoke-virtual {v8, v0, v1}, LX/2K9;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/21c;->A0d(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/Mnc;->A03(LX/Mnc;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const-string v0, "ai_bot_picker_opened"

    invoke-static {v2, v1, v0, v9}, LX/MnE;->A19(LX/Vdf;LX/1JF;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101009100270e7aL    # 7.7478253865147E-304

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LX/5Uv;->A0H:LX/5Uv;

    if-eq v13, v2, :cond_5

    sget-object v2, LX/5Uv;->A0A:LX/5Uv;

    if-eq v13, v2, :cond_5

    sget-object v2, LX/5Uv;->A0b:LX/5Uv;

    if-eq v13, v2, :cond_5

    sget-object v2, LX/5Uv;->A0X:LX/5Uv;

    if-eq v13, v2, :cond_5

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v3

    const-class v1, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioImmersiveThreadFirstBloksActivity;

    invoke-static {v6, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x2ae

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v3}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_2

    :cond_5
    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v2

    invoke-virtual {v2, v13, v0}, LX/21c;->A0X(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez p3, :cond_6

    sget-object v13, LX/5Uv;->A0z:LX/5Uv;

    :cond_6
    new-instance v4, LX/Mw8;

    invoke-direct {v4}, LX/Mw8;-><init>()V

    const-string v2, "arg_entry_point"

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "AiBotImmersivePreviewTabFragment"

    goto/16 :goto_1

    :cond_7
    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/1JG;->A0X()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/OO3;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v2, "bloks"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/OO3;->A01()Ljava/lang/String;

    move-result-object v3

    const-string v2, "list_bloks"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v4, LX/H0d;

    invoke-direct {v4}, LX/H0d;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x10e

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_8

    const-string v1, "arg_entry_point"

    invoke-static {v2, v13, v1}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0xf5

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v3

    const v1, 0xc2c5

    invoke-static {v6, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    const v1, 0x7f1404d5

    invoke-static {v2, v1}, LX/KDA;->A1V(LX/78i;I)V

    const v2, 0x35632a53

    const-string v1, "ineligible_access"

    invoke-interface {v3, v1, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_a

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v1, "arg_entry_point"

    invoke-interface {v3, v1, v2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Ineligible access of AI Home"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v3}, LX/0Iq;->report()V

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x1010091009a0e96L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x0

    invoke-static {v13, v0, v1}, LX/Ltp;->A07(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const/16 v4, 0x4326

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    const v3, 0x1402b

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/1JG;->A0Y()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {}, LX/OO3;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v3, "bloks"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v3, :cond_10

    invoke-virtual {v7}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/OO3;->A01()Ljava/lang/String;

    move-result-object v4

    const-string v3, "bloks"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    if-eqz p3, :cond_f

    iget-wide v3, v13, LX/5Uv;->mValue:J

    :goto_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v5, v3, v2}, LX/M0k;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)LX/KJO;

    move-result-object v5

    if-nez p3, :cond_e

    sget-object v13, LX/5Uv;->A0z:LX/5Uv;

    :cond_e
    invoke-static {v13, v0}, LX/LLs;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v3

    iput-wide v3, v5, LX/RJw;->A00:J

    invoke-virtual {v5}, LX/KJO;->A02()LX/M0k;

    move-result-object v3

    :goto_5
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f145d40

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v16, LX/W35;

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v15, LX/W2x;

    move-object/from16 v18, v2

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v15 .. v23}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    sget-object v1, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v1, v6, v14, v9}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    filled-new-array {v15}, [LX/YfD;

    move-result-object v1

    invoke-interface {v3, v6, v2, v1}, LX/Mfp;->Fyo(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    goto/16 :goto_2

    :cond_f
    sget-object v3, LX/5Uv;->A0z:LX/5Uv;

    iget-wide v3, v3, LX/5Uv;->mValue:J

    goto :goto_4

    :cond_10
    if-eqz p3, :cond_12

    iget-wide v3, v13, LX/5Uv;->mValue:J

    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v3, 0x74

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const/16 v3, 0xe3

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const/16 v3, 0x22

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const/16 v3, 0xe9

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const/16 v3, 0x7b

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const/16 v3, 0xfd

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const/16 v3, 0x21c

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    filled-new-array/range {v15 .. v21}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v1}, Ljava/util/BitSet;-><init>(I)V

    if-nez p3, :cond_11

    sget-object v13, LX/5Uv;->A0z:LX/5Uv;

    :cond_11
    invoke-static {v13, v0}, LX/LLs;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v19

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v1, :cond_16

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/M0l;->A03:Ljava/util/Set;

    invoke-static {v4, v7, v12, v3}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :cond_12
    sget-object v3, LX/5Uv;->A0z:LX/5Uv;

    iget-wide v3, v3, LX/5Uv;->mValue:J

    goto/16 :goto_6

    :cond_13
    invoke-static {v11}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    new-instance v3, LX/M0l;

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v20}, LX/M0l;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    goto/16 :goto_5

    :cond_14
    new-instance v4, LX/KMf;

    invoke-direct {v4}, LX/KMf;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v3, 0x2ab

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p3, :cond_15

    const-string v3, "arg_entry_point"

    invoke-static {v2, v13, v3}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0x94

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v1, 0x13b

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v1, 0x2ac

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v1, 0x555

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object/from16 v12, p2

    if-eqz p2, :cond_1c

    const-class v4, Landroid/app/Activity;

    invoke-static {v6, v4}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_18
    const/16 v17, 0x0

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/1JG;->A0X()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6, v4}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    instance-of v0, v0, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioFragmentActivity;

    if-eqz v0, :cond_1a

    :cond_19
    new-instance v15, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;

    invoke-direct {v15}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;-><init>()V

    :goto_8
    invoke-static {v10}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    invoke-static {}, LX/OO3;->A00()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v10}, LX/Mnc;->A00(LX/Mnc;)LX/J2M;

    invoke-static {}, LX/OO3;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/DP5;->A02(Ljava/lang/Integer;)Z

    move-result v23

    sget-object v16, LX/Noh;->A0B:LX/Noh;

    const/4 v2, 0x4

    new-instance v0, LX/ShE;

    invoke-direct {v0, v6, v10, v2}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v19, "AI_STUDIO_ENGAGEMENT_NUX_CONSENT"

    move-object/from16 v21, v17

    move/from16 v22, v7

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v25}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;->A03(LX/0Wk;LX/5Uv;LX/8Fv;Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;LX/Noh;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_1a
    sget-object v0, LX/5Uv;->A0W:LX/5Uv;

    if-eq v13, v0, :cond_1b

    sget-object v0, LX/5Uv;->A0a:LX/5Uv;

    if-ne v13, v0, :cond_19

    :cond_1b
    new-instance v15, Lcom/facebook/messaging/aibot/nux/homenav/AiBotNuxBottomsheetLeftNavFragment;

    invoke-direct {v15}, Lcom/facebook/messaging/aibot/nux/AiBotNuxBottomsheetFragment;-><init>()V

    goto :goto_8

    :cond_1c
    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/1JG;->A0X()Z

    move-result v2

    if-eqz v2, :cond_21

    const-class v2, Landroid/app/Activity;

    invoke-static {v6, v2}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    instance-of v2, v2, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioFragmentActivity;

    if-eqz v2, :cond_21

    :cond_1d
    new-instance v2, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;-><init>()V

    :goto_9
    sget-object v5, LX/Noh;->A02:LX/Noh;

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v3

    invoke-virtual {v3, v0}, LX/21c;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v4, "AI_STUDIO_ENGAGEMENT_NUX_CONSENT"

    :goto_a
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x9c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x9e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p3, :cond_1e

    const/16 v0, 0x9b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1e
    if-eqz v4, :cond_1f

    const-string v0, "AiBotNuxFragment.nux_type"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "AiBotNuxFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v14, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_20
    const/4 v4, 0x0

    goto :goto_a

    :cond_21
    sget-object v2, LX/5Uv;->A0W:LX/5Uv;

    if-eq v13, v2, :cond_22

    sget-object v2, LX/5Uv;->A0a:LX/5Uv;

    if-ne v13, v2, :cond_1d

    :cond_22
    new-instance v2, Lcom/facebook/messaging/aibot/nux/homenav/AiBotNuxLeftNavFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/aibot/nux/AiBotNuxFragment;-><init>()V

    goto :goto_9

    :cond_23
    invoke-static {v6, v13, v1}, LX/Mnc;->A07(Landroid/content/Context;LX/5Uv;Z)V

    return-void
.end method

.method public EdZ(LX/5Uv;LX/8Fv;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/C0b;

    invoke-direct {v2}, LX/C0b;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz p1, :cond_0

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const/16 v0, 0x1a1

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {p2, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public Edc(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 51

    move-object/from16 v15, p5

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    if-eqz p3, :cond_2

    invoke-static/range {p3 .. p3}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v5

    :goto_0
    invoke-static/range {p4 .. p4}, LX/O9S;->A00(LX/Nol;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v9

    if-nez p5, :cond_0

    const-string v15, ""

    :cond_0
    invoke-static/range {p0 .. p0}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8105eb00a42d0bL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v35

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v17

    :cond_1
    invoke-static/range {p0 .. p0}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8105eb01622d49L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v43

    const/4 v8, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v14

    sget-object v19, LX/Nsz;->A04:LX/Nsz;

    new-instance v11, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v18, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    invoke-direct/range {v18 .. v32}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v38, 0x1

    sget-object v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/high16 v33, 0x3f800000    # 1.0f

    sget-object v32, LX/fay;->A00:LX/fay;

    const/16 v34, 0x6

    new-instance v4, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-object/from16 v18, p6

    move-object v7, v6

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v38

    invoke-direct/range {v4 .. v50}, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;-><init>(LX/4Nc;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/No5;Lcom/meta/metaai/imagine/model/ImagineSource;LX/Nnc;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIZZZZZZZZZZZZZZZZ)V

    new-instance v1, LX/elx;

    move-object/from16 v0, p7

    invoke-direct {v1, v9, v0, v2}, LX/elx;-><init>(Lcom/meta/metaai/imagine/model/ImagineSource;Lkotlin/jvm/functions/Function1;I)V

    new-instance v0, LX/Oye;

    move-object/from16 v2, p2

    invoke-direct {v0, v2}, LX/Oye;-><init>(LX/PTU;)V

    invoke-static {v3, v2, v4, v0, v1}, LX/OYi;->A04(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;LX/PSB;LX/c8A;)V

    return-void

    :cond_2
    move-object/from16 v5, v17

    goto/16 :goto_0
.end method

.method public Edd(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 23

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    invoke-static {v5, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v11, p4

    if-eqz p4, :cond_5

    invoke-static {v11}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v6

    :goto_0
    move-object/from16 v12, p5

    invoke-static {v12}, LX/O9S;->A00(LX/Nol;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    new-instance v9, LX/elx;

    move-object/from16 v3, p7

    invoke-direct {v9, v0, v3, v1}, LX/elx;-><init>(Lcom/meta/metaai/imagine/model/ImagineSource;Lkotlin/jvm/functions/Function1;I)V

    const/16 v16, 0x0

    const/4 v15, 0x1

    move-object/from16 v10, p0

    move-object/from16 v7, p3

    if-eqz p4, :cond_3

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v7, v11}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v4, 0x1

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105eb01662d4aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    const/4 v14, 0x0

    new-instance v4, LX/PNB;

    move-object/from16 v13, p6

    move-object v8, v7

    invoke-direct/range {v4 .. v16}, LX/PNB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const/16 v20, 0x0

    new-instance v13, LX/93P;

    invoke-direct {v13}, LX/93P;-><init>()V

    sget-object v19, LX/Nrs;->A08:LX/Nrs;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    sget-object v16, LX/5Uv;->A0R:LX/5Uv;

    :goto_2
    const/16 v0, 0x4f

    new-instance v1, LX/VRD;

    invoke-direct {v1, v4, v0}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v21

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v22, v1

    invoke-virtual/range {v13 .. v22}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    sget-object v16, LX/5Uv;->A0z:LX/5Uv;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/4 v15, 0x0

    if-nez v4, :cond_1

    invoke-static {v10}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105eb01672d4bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v16

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 48

    const/4 v8, 0x0

    move-object/from16 v7, p1

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    invoke-static {v6, v7, v13}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v35, p5

    invoke-static/range {v35 .. v35}, LX/O9S;->A00(LX/Nol;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v37

    const/16 v46, 0x1

    move-object/from16 v33, p0

    move-object/from16 v5, p4

    if-eqz p4, :cond_0

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/16 v44, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/16 v44, 0x0

    if-eqz p4, :cond_2

    :cond_1
    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static/range {v33 .. v33}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    invoke-static/range {v33 .. v33}, LX/Mnc;->A03(LX/Mnc;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    const-string v4, "ai_bot_imagine_disclaimer_impression_count"

    invoke-virtual {v0, v4}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    const/4 v15, 0x0

    if-eqz v44, :cond_4

    if-ge v0, v3, :cond_4

    invoke-static/range {v33 .. v33}, LX/Mnc;->A03(LX/Mnc;)LX/5T7;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnF;->A04(LX/5T7;Ljava/lang/String;)I

    move-result v2

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v1

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    invoke-static/range {v33 .. v33}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const/16 v0, 0x3eb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x8305eb000d0431L

    invoke-static {v4, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/Bq3;

    invoke-direct {v2}, LX/Bq3;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143245

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v9

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/LzD;

    invoke-direct {v0, v7, v6, v4, v3}, LX/LzD;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-virtual {v2, v7, v0, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v4

    const/16 v2, 0x2b

    const/16 v1, 0x21

    const/16 v0, 0x23

    invoke-virtual {v9, v4, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Lcom/meta/metaai/imagine/model/PopoverParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, Lcom/meta/metaai/imagine/model/PopoverParams;->A01:Z

    iput-object v9, v4, Lcom/meta/metaai/imagine/model/PopoverParams;->A00:Landroid/text/SpannableString;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    move-object v4, v15

    goto :goto_0

    :pswitch_0
    sget-object v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    goto :goto_1

    :pswitch_1
    sget-object v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    :goto_1
    sget-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static/range {v33 .. v33}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    const/16 v43, 0x4

    if-ne v3, v0, :cond_5

    const/16 v43, 0x6

    :cond_5
    move/from16 v45, p11

    if-eqz v10, :cond_c

    if-eqz p11, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x81080800073a5cL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_2
    move-object/from16 v0, p6

    if-eqz p6, :cond_b

    iget-object v12, v0, LX/OKb;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/OKb;->A04:Ljava/lang/String;

    if-eqz v10, :cond_6

    const/16 v31, 0x1

    if-eqz v46, :cond_7

    :cond_6
    const/16 v31, 0x0

    :cond_7
    iget-object v10, v0, LX/OKb;->A05:Ljava/lang/String;

    iget-boolean v1, v0, LX/OKb;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v9, v0, LX/OKb;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/OKb;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/OKb;->A00:Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Mnc;->A05(Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;)Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    move-result-object v15

    :cond_8
    const/16 v24, 0x0

    sget-object v30, LX/fay;->A00:LX/fay;

    sget-object v19, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v14, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move/from16 v32, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v32}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_3
    new-instance v0, LX/PMd;

    move-object/from16 v40, p7

    move-object/from16 v41, p8

    move-object/from16 v42, p9

    move/from16 v47, p10

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    move-object/from16 v34, v5

    move-object/from16 v36, v3

    move-object/from16 v38, v14

    move-object/from16 v39, v4

    invoke-direct/range {v29 .. v47}, LX/PMd;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    const/16 v1, 0x9

    if-ne v2, v1, :cond_a

    sget-object v14, LX/Nrs;->A09:LX/Nrs;

    :goto_4
    const/4 v15, 0x0

    new-instance v8, LX/93P;

    invoke-direct {v8}, LX/93P;-><init>()V

    if-ne v2, v1, :cond_9

    sget-object v11, LX/5Uv;->A0R:LX/5Uv;

    :goto_5
    const/16 v1, 0x50

    new-instance v2, LX/VRD;

    invoke-direct {v2, v0, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    invoke-static {v0, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v16

    move-object v9, v7

    move-object v10, v13

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    sget-object v11, LX/5Uv;->A0z:LX/5Uv;

    goto :goto_5

    :cond_a
    sget-object v14, LX/Nrs;->A07:LX/Nrs;

    goto :goto_4

    :cond_b
    move-object v14, v15

    goto :goto_3

    :cond_c
    const/16 v46, 0x0

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public Edh(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;LX/PRh;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 57

    const/16 v30, 0x0

    const/4 v3, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x7

    const/4 v10, 0x4

    const/4 v6, 0x5

    const/4 v0, 0x6

    const/16 v5, 0xe

    const/16 v20, 0x0

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    invoke-static {v2}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v11

    :goto_0
    move-object/from16 v7, p6

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v1, 0xf

    if-eq v4, v8, :cond_4

    if-eq v4, v1, :cond_3

    if-eq v4, v6, :cond_4

    if-eq v4, v5, :cond_1

    if-eq v4, v10, :cond_5

    if-eq v4, v0, :cond_5

    const/16 v0, 0x14

    if-eq v4, v0, :cond_4

    return-void

    :cond_0
    move-object/from16 v11, v20

    goto :goto_0

    :cond_1
    if-eqz p14, :cond_2

    sget-object v35, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v35, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v35, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v35, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v35, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    const/16 v55, 0x0

    move-object/from16 v51, p0

    if-eq v4, v8, :cond_d

    if-eq v4, v1, :cond_c

    if-eq v4, v6, :cond_d

    if-eq v4, v5, :cond_c

    :cond_6
    const/16 v31, 0x1

    :goto_2
    const/16 v28, 0x1

    if-eq v4, v1, :cond_7

    :goto_3
    const/16 v28, 0x0

    :cond_7
    move-object/from16 v8, p7

    iget-object v6, v8, LX/OKb;->A04:Ljava/lang/String;

    iget-object v5, v8, LX/OKb;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/OKb;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/OKb;->A02:Ljava/lang/Integer;

    iget-object v0, v8, LX/OKb;->A01:Ljava/lang/Integer;

    iget-object v8, v8, LX/OKb;->A00:Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/Mnc;->A05(Lcom/facebook/xapp/messaging/aibot/imagine/EditWithAiE2eeParams;)Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    move-result-object v34

    :goto_4
    const/16 v16, 0x0

    sget-object v45, LX/fay;->A00:LX/fay;

    new-instance v13, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v32, v13

    move-object/from16 v33, v20

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    invoke-direct/range {v32 .. v45}, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/O9S;->A00(LX/Nol;)Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v14

    move-object/from16 v47, p9

    if-nez p9, :cond_a

    const-string v18, ""

    :goto_5
    if-eqz p5, :cond_8

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v20

    :cond_8
    sget-object v33, LX/Nsz;->A04:LX/Nsz;

    new-instance v15, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v17, p10

    move-object/from16 v32, v15

    move-object/from16 v34, v11

    move-object/from16 v35, v16

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    invoke-direct/range {v32 .. v46}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/Npi;->A02:LX/Npi;

    new-instance v10, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move/from16 v29, p12

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v32, v30

    move/from16 v33, v3

    move/from16 v34, v30

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    invoke-direct/range {v10 .. v37}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/4Nc;LX/Npi;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    move-object/from16 v0, p4

    if-eqz p5, :cond_9

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    if-ne v1, v3, :cond_9

    invoke-static/range {v51 .. v51}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v8, LX/Nol;->A07:LX/Nol;

    sget-object v6, LX/Nol;->A0G:LX/Nol;

    sget-object v5, LX/Nol;->A08:LX/Nol;

    sget-object v4, LX/Nol;->A0H:LX/Nol;

    sget-object v1, LX/Nol;->A0A:LX/Nol;

    filled-new-array {v8, v6, v5, v4, v1}, [LX/Nol;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v55, 0x1

    :cond_9
    new-instance v44, LX/ely;

    move-object/from16 v53, p11

    move/from16 v56, p13

    move-object/from16 v48, v44

    move-object/from16 v49, v9

    move-object/from16 v50, v0

    move-object/from16 v52, v7

    move/from16 v54, v3

    invoke-direct/range {v48 .. v56}, LX/ely;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    new-instance v4, LX/PMS;

    move-object/from16 v41, p2

    move-object/from16 v40, p3

    move-object/from16 v42, p8

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move-object/from16 v39, v7

    move-object/from16 v43, v10

    move-object/from16 v45, v0

    move-object/from16 v46, v9

    move/from16 v48, v30

    invoke-direct/range {v37 .. v48}, LX/PMS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v5, LX/93P;

    invoke-direct {v5}, LX/93P;-><init>()V

    sget-object v11, LX/Nrs;->A05:LX/Nrs;

    sget-object v8, LX/5Uv;->A0z:LX/5Uv;

    const/16 v1, 0x51

    new-instance v3, LX/VRD;

    invoke-direct {v3, v4, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    invoke-static {v4, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v13

    move-object v6, v9

    move-object/from16 v7, v41

    move-object v9, v0

    move-object v10, v2

    move-object/from16 v12, v16

    move-object v14, v3

    invoke-virtual/range {v5 .. v14}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    move-object/from16 v18, v47

    goto/16 :goto_5

    :cond_b
    move-object/from16 v34, v20

    goto/16 :goto_4

    :cond_c
    const/16 v31, 0x0

    goto/16 :goto_2

    :cond_d
    if-eqz p5, :cond_6

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static/range {v51 .. v51}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81080800143a64L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v31

    goto/16 :goto_3
.end method

.method public Edi(Landroid/content/Context;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v4

    const-class v0, Lcom/facebook/messaging/aibot/launcher/activity/AiBotImmersiveThreadActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf3

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xf6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xf4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0xf2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v4}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public Edj(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LX/Mnc;->Edi(Landroid/content/Context;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method

.method public Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v13, p6

    invoke-static {v7, v5, v6, v13}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x4320

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    sget-object v4, LX/NnV;->A03:LX/NnV;

    if-ne v2, v4, :cond_0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gk;

    iget-object v0, v0, LX/3Gk;->A0K:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v7}, LX/O9M;->A00(LX/PTU;)LX/PUS;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v3, 0x4326

    invoke-interface/range {v23 .. v23}, LX/PUS;->Bdg()Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->BJd()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v8, p0

    move-object/from16 v11, p4

    move-object/from16 v15, p7

    move/from16 v17, p8

    if-eq v2, v4, :cond_1

    sget-object v0, LX/NnV;->A04:LX/NnV;

    if-ne v2, v0, :cond_3

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v7, v1}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v3, LX/PMY;

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v15

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/PMY;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;LX/PUS;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/KDB;->A0o(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f14597d

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14597c

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f14597b

    const/4 v0, 0x3

    invoke-static {v2, v3, v0, v1}, LX/ObA;->A00(LX/VmQ;Ljava/lang/Object;II)V

    const v1, 0x7f14597a

    sget-object v0, LX/Oaw;->A00:LX/Oaw;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :cond_3
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    invoke-static {v7, v8, v2}, LX/Mnc;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;LX/NnV;)LX/NnV;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    new-instance v4, LX/PPA;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v16, v1

    invoke-direct/range {v4 .. v17}, LX/PPA;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mnc;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLaunchParamsMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/2yF;Z)V

    move-object v8, v0

    move-object v9, v13

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/Mnc;->A06(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/NnV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Edo(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/O7j;->A00(LX/0Wk;)LX/1uQ;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p2, v4, v0}, LX/C0W;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/C0W;

    move-result-object v5

    iget-object v0, v1, LX/1uQ;->historyPanelHolder:LX/OH2;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/OH2;->A05:LX/O0G;

    iget-object v0, v2, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    invoke-virtual {v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/O0G;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/O0G;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/O0G;->A01:LX/0Wk;

    invoke-static {v1, v0}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_0
    iput-object v5, v2, LX/O0G;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v2, LX/O0G;->A01:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v3

    iget-object v2, v2, LX/O0G;->A02:Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0AJ;->A07()V

    iget-object v0, v2, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nnn;

    sget-object v0, LX/Nnn;->A05:LX/Nnn;

    invoke-static {v1, v0, v2, v4}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07(LX/Nnn;LX/Nnn;Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;I)V

    return-void

    :cond_1
    invoke-static {p2, v4, v4}, LX/C0W;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/C0W;

    move-result-object v3

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x175

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v3, v1, v0}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to launch MetaAiThreadingHistoryFragment"

    const/16 v0, 0x13a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Edp(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0, v1}, LX/C0W;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/C0W;

    move-result-object v3

    invoke-static {p1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f18003b

    const v0, 0x7f18003d

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0E(II)V

    const v1, 0x7f0b00ce

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void
.end method

.method public Edu(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/H0e;

    invoke-direct {v2}, LX/H0e;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UGCAiSearchFragment.finish_activity_on_close"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    const/16 v0, 0xf4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {p3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public Edv(LX/Iji;LX/5Uv;LX/8Fv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p3, p4, p5}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/H0c;

    invoke-direct {v2}, LX/H0c;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "UgcAiBotPickerSeeAllFragment.finish_activity_on_close"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const/16 v0, 0x19a

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v0, 0xf8

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p2, :cond_1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0xf7

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {p3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public Ee1(Landroid/content/Context;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Mnc;->A01(LX/Mnc;)LX/21c;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e000001303L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/aibot/launcher/activity/AiStudioCreationFragmentActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v2}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void
.end method
