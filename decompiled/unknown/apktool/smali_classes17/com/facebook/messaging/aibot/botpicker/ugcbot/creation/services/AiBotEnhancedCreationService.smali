.class public final Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8B9;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A01:LX/13Y;

    return-void
.end method

.method private final A00(LX/DSY;LX/DR5;LX/DOh;LX/DR4;)LX/1Jn;
    .locals 12

    if-eqz p2, :cond_0

    iget-object v7, p2, LX/DR5;->A05:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    iget-object v7, p3, LX/DOh;->A06:Ljava/lang/String;

    :cond_1
    iget-object v6, p1, LX/DSY;->A01:LX/DRj;

    iget-object v0, v6, LX/DRj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/j4c;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/DRj;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v2, v0}, LX/j4c;->A1D(Ljava/util/AbstractCollection;LX/0Cn;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/DRj;->A06:Ljava/util/List;

    new-instance v4, LX/1Jn;

    invoke-direct {v4, v3, v2, v0}, LX/1Jn;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p1, LX/DSY;->A0B:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/DSY;->A0J:Ljava/lang/String;

    const-string v0, "intro"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "update_capabilities"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/DSY;->A06:LX/DON;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/DON;->A02:Ljava/lang/String;

    :goto_2
    const-string v0, "description"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tagline"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "update_facts"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p3, LX/DOh;->A03:Ljava/lang/String;

    const-string v0, "image_prompt"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "imagine_image_id"

    invoke-virtual {v4, v2, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "new_persona_version_image_id"

    invoke-virtual {v4, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/DRj;->A01:Ljava/lang/String;

    const-string v0, "welcome_message"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, LX/DRj;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_16

    move-object v6, v1

    :goto_3
    const-string v0, "icebreaker_prompt_1"

    invoke-virtual {v4, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object v6, v1

    :goto_4
    const-string v0, "icebreaker_prompt_2"

    invoke-virtual {v4, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    const-string v0, "icebreaker_prompt_3"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p4

    if-eqz p4, :cond_14

    iget-object v0, v6, LX/DR4;->A01:LX/jvo;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/jvo;->A03:Ljava/lang/String;

    :goto_5
    const-string v0, "voice_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_13

    iget-object v0, v6, LX/DR4;->A01:LX/jvo;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/jvo;->A04:Ljava/lang/String;

    :goto_6
    const-string v0, "voice_selection_name"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_12

    iget-object v0, v6, LX/DR4;->A01:LX/jvo;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/jvo;->A00:Ljava/lang/String;

    :goto_7
    const-string v0, "voice_intensity"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    iget-object v0, v6, LX/DR4;->A01:LX/jvo;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/jvo;->A02:Ljava/lang/String;

    :cond_5
    const-string v0, "voice_sentiment"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/DSY;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_selected_parody"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/DSY;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_uploaded_image"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v9, 0x0

    if-eqz p2, :cond_9

    iget-object v8, p2, LX/DR5;->A08:LX/0Cn;

    iget-object v11, p2, LX/DR5;->A0A:LX/0Cn;

    iget-object v0, p2, LX/DR5;->A07:LX/0Cn;

    iget-object v1, p2, LX/DR5;->A09:LX/0Cn;

    if-eqz v0, :cond_11

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    :goto_8
    if-eqz v1, :cond_10

    iget-object v5, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    :goto_9
    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_f

    if-eqz v0, :cond_f

    check-cast v6, Ljava/lang/Double;

    check-cast v0, Ljava/lang/Double;

    filled-new-array {v6, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_a
    if-eqz v5, :cond_6

    if-eqz v1, :cond_6

    check-cast v5, Ljava/lang/Double;

    check-cast v1, Ljava/lang/Double;

    filled-new-array {v5, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_6
    if-eqz v11, :cond_7

    const/4 v1, 0x1

    if-nez v9, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    if-eqz v8, :cond_e

    if-eqz v6, :cond_e

    :goto_b
    if-nez v1, :cond_b

    if-nez v10, :cond_b

    :cond_9
    :goto_c
    iget-object v5, p3, LX/DOh;->A08:Ljava/lang/String;

    if-eqz v5, :cond_a

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "style_id"

    invoke-static {v1, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    iget-object v0, p3, LX/DOh;->A04:Ljava/lang/String;

    invoke-static {v5, v0, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style_prompt"

    invoke-static {v5, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "style_info"

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_a
    return-object v4

    :cond_b
    const/16 v0, 0x93

    new-instance v5, LX/1Jn;

    invoke-direct {v5, v0}, LX/1Jn;-><init>(I)V

    if-eqz v1, :cond_c

    iget-object v1, v11, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    const-string v0, "profile_picture_width"

    invoke-virtual {v5, v0, v1}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "profile_picture_center"

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    if-eqz v10, :cond_d

    iget-object v1, v8, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    const-string v0, "background_picture_width"

    invoke-virtual {v5, v0, v1}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v1, v8, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    const-string v0, "background_picture_height"

    invoke-virtual {v5, v0, v1}, LX/1Jn;->A0H(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "background_picture_center"

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    const-string v0, "cropping_points"

    invoke-virtual {v4, v5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    const/4 v10, 0x0

    goto :goto_b

    :cond_f
    move-object v6, v9

    goto :goto_a

    :cond_10
    move-object v5, v9

    move-object v1, v9

    goto/16 :goto_9

    :cond_11
    move-object v6, v9

    move-object v0, v9

    goto/16 :goto_8

    :cond_12
    move-object v1, v5

    goto/16 :goto_7

    :cond_13
    move-object v1, v5

    goto/16 :goto_6

    :cond_14
    move-object v1, v5

    goto/16 :goto_5

    :cond_15
    invoke-static {v7, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_17
    move-object v1, v5

    goto/16 :goto_2
.end method

.method public static A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "4288029"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const v0, 0x7f141854

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;
    .locals 1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/Ije;->A03:LX/Ije;

    if-ne p0, v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/jvh;

    iget-boolean v0, v0, LX/jvh;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jvh;

    iget-object v0, v0, LX/jvh;->A00:LX/Iir;

    invoke-static {v0, p1}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    const/4 v6, 0x3

    move-object/from16 v7, p4

    instance-of v0, v7, LX/kuk;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v7

    check-cast v4, LX/kuk;

    iget v0, v4, LX/kuk;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v4, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuk;->A00:I

    :goto_0
    iget-object v6, v4, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/kuk;->A00:I

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-object v3, v4, LX/kuk;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v4, LX/kuk;

    invoke-direct {v4, v5, v7, v6}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v2, "avatar_generation_request_sent"

    const v0, 0x17e52c45

    invoke-static {v2, v0}, LX/DSD;->A02(Ljava/lang/String;I)V

    const/4 v12, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const/4 v0, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v13, "input"

    invoke-virtual {v2, v6, v13}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v10, LX/jVP;

    sget-object v15, LX/kvo;->A00:LX/kvo;

    const v16, 0x2d0fb05

    const-wide v18, 0xc6424973L

    const/16 v17, 0x180

    const-string v11, "ImmersiveCreationUpdatePreviousFieldsAndFetchAvatarInfo"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-wide/from16 v20, v18

    move/from16 v22, v0

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    iget-object v2, v5, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v5, 0x102014c0009043dL

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v7, v0}, LX/3Fu;->A04(I)V

    :try_start_0
    invoke-static {v7, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v3, v4, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/kuk;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/kuk;->A01(Lcom/google/common/util/concurrent/ListenableFuture;LX/kuk;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_2
    const v0, 0x7f141853

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v3, v7, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    const v0, 0x17e52c45

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v8, 0x1f

    :goto_4
    const/4 v2, 0x0

    new-instance v1, LX/DOW;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/DOW;-><init>(LX/DKD;LX/DOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_6

    move-object v6, v8

    :cond_6
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_b

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4G;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/l4G;->E1D()LX/l9k;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v16, 0x0

    invoke-interface {v0}, LX/l9k;->getId()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v0}, LX/l9k;->CvI()LX/lCw;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/lCw;->Ddi()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/lCw;->Dde()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/lCw;->CBy()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/lCw;->AP4()LX/l4F;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l4F;->CCK()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-interface {v1}, LX/lCw;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_7
    if-eqz v17, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x17e52c45

    const/16 v0, 0x1d3

    invoke-static {v1, v0}, LX/DSD;->A01(IS)V

    const/4 v9, 0x0

    sget-object v8, LX/Ije;->A02:LX/Ije;

    sget-object v15, LX/faw;->A00:LX/faw;

    sget-object v10, LX/fay;->A00:LX/fay;

    new-instance v7, LX/DOe;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v7 .. v16}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v15, LX/DKD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/DKD;->A04:Ljava/lang/String;

    iput-object v9, v15, LX/DKD;->A02:Ljava/lang/String;

    iput-object v9, v15, LX/DKD;->A06:Ljava/lang/String;

    iput-object v5, v15, LX/DKD;->A08:Ljava/lang/String;

    iput-object v4, v15, LX/DKD;->A07:Ljava/lang/String;

    iput-object v3, v15, LX/DKD;->A03:Ljava/lang/String;

    iput-object v2, v15, LX/DKD;->A05:Ljava/lang/String;

    iput-object v7, v15, LX/DKD;->A00:LX/DOe;

    iput-object v9, v15, LX/DKD;->A01:LX/DOC;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x4e

    new-instance v1, LX/DOW;

    move-object v14, v1

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v21}, LX/DOW;-><init>(LX/DKD;LX/DOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_8
    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    :cond_9
    move-object v2, v6

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_a
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e52c45

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v8, 0x1e

    goto/16 :goto_4

    :cond_b
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e52c45

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v8, 0x1f

    goto/16 :goto_4
.end method

.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    const/4 v5, 0x6

    move-object/from16 v6, p4

    instance-of v0, v6, LX/kuk;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/kuk;

    iget v0, v4, LX/kuk;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v4, LX/kuk;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/kuk;->A00:I

    :goto_0
    iget-object v5, v4, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuk;->A00:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v4, LX/kuk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v4, LX/kuk;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v6, v5}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/j4b;->A0H(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, "input"

    invoke-virtual {v0, v6, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/jVP;

    sget-object v12, LX/kvo;->A00:LX/kvo;

    const v13, 0x2d0fb05

    const-wide v15, 0xc6424973L

    const/16 v14, 0x180

    const-string v8, "ImmersiveCreationUpdatePreviousFieldsAndFetchAvatarInfo"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v5

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p2

    invoke-static {v0, v5, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v4, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/kuk;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/kuk;->A01(Lcom/google/common/util/concurrent/ListenableFuture;LX/kuk;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    const v0, 0x7f141853

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    const v0, 0x17e50919

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    new-instance v3, LX/D2Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/D2Y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x17e50919

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    sget-object v3, LX/kcT;->A00:LX/kcT;

    return-object v3
.end method

.method public final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    const/4 v6, 0x7

    move-object/from16 v7, p4

    instance-of v0, v7, LX/kuk;

    if-eqz v0, :cond_0

    move-object v2, v7

    check-cast v2, LX/kuk;

    iget v0, v2, LX/kuk;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v2, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v2, LX/kuk;->A00:I

    :goto_0
    iget-object v6, v2, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/kuk;->A00:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v3, v2, LX/kuk;->A02:Ljava/lang/Object;

    iget-object v4, v2, LX/kuk;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v2, LX/kuk;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v7, v6}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v6, "update_mutation_request_sent"

    const v0, 0x17e50919

    invoke-static {v6, v0}, LX/DSD;->A02(Ljava/lang/String;I)V

    const/4 v11, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v6, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v12, "input"

    invoke-virtual {v0, v8, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v9, LX/jVS;

    sget-object v14, LX/kvp;->A00:LX/kvp;

    const v15, -0x19a02394

    const-wide/32 v17, 0x3f093d3d

    const/16 v16, 0x180

    const-string v10, "ImmersiveCreationUpdatePreviousFieldsAndFetchCompleteCreationInfo"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v6

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v3, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v4, v2, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/kuk;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/kuk;->A01(Lcom/google/common/util/concurrent/ListenableFuture;LX/kuk;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_2
    const v0, 0x7f141853

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v15, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e50919

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v8, 0x1f

    :goto_3
    const/4 v2, 0x0

    new-instance v1, LX/DOW;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v15

    invoke-direct/range {v1 .. v8}, LX/DOW;-><init>(LX/DKD;LX/DOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_5
    instance-of v0, v6, LX/04R;

    if-nez v0, :cond_6

    move-object v7, v6

    :cond_6
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4H;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l4H;->E1E()LX/l9m;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/l9m;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, LX/l9m;->CvJ()LX/lE3;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/lE3;->getName()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v1}, LX/lE3;->Bhq()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/lE3;->DcB()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    invoke-interface {v1}, LX/lE3;->CG1()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-interface {v1}, LX/lE3;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/lE3;->Ddi()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/lE3;->Dde()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/lE3;->CBy()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/lE3;->AP5()LX/lCx;

    move-result-object v19

    if-eqz v19, :cond_c

    invoke-interface/range {v19 .. v19}, LX/lCx;->CCK()Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-interface {v1}, LX/lE3;->ATc()LX/lCR;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/kel;->A00(LX/lCR;)LX/jvo;

    move-result-object v3

    :cond_8
    invoke-interface {v1}, LX/lE3;->ATd()LX/l4q;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/kel;->A03(LX/l4q;)Ljava/util/List;

    move-result-object v18

    if-eqz v19, :cond_a

    invoke-interface/range {v19 .. v19}, LX/lCx;->BBl()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/l9l;

    invoke-interface {v2}, LX/l9l;->BBc()LX/Ije;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, LX/l9l;->BBd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_b
    const/16 v31, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    :cond_c
    const/4 v4, 0x0

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    if-nez v1, :cond_8

    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l9l;

    invoke-interface {v1}, LX/l9l;->BBd()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Required value was null."

    if-eqz v2, :cond_1c

    invoke-interface {v1}, LX/l9l;->BBc()LX/Ije;

    move-result-object v1

    if-eqz v1, :cond_1b

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    if-eqz v19, :cond_12

    invoke-interface/range {v19 .. v19}, LX/lCx;->Bk8()LX/Ije;

    move-result-object v22

    :goto_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v19, :cond_11

    invoke-interface/range {v19 .. v19}, LX/lCx;->Baj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/lCO;

    invoke-interface {v11}, LX/lCO;->B8g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, LX/lCO;->B8e()LX/Iir;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_a

    :cond_12
    const/16 v22, 0x0

    goto :goto_9

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lCO;

    invoke-interface {v1}, LX/lCO;->B8g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/lCO;->B8p()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/lCO;->B8e()LX/Iir;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v1}, LX/lCO;->isEnabled()Z

    move-result v1

    new-instance v0, LX/jvh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/jvh;->A01:Ljava/lang/String;

    iput-object v11, v0, LX/jvh;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/jvh;->A00:LX/Iir;

    iput-boolean v1, v0, LX/jvh;->A03:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v13}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    if-eqz v19, :cond_18

    invoke-interface/range {v19 .. v19}, LX/lCx;->BOP()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface/range {v19 .. v19}, LX/lCx;->BOP()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/lCN;

    invoke-interface {v11}, LX/lCN;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v11}, LX/lCN;->DmS()LX/jov;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lCN;

    invoke-interface {v0}, LX/lCN;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/lCN;->DmS()LX/jov;

    move-result-object v11

    if-eqz v12, :cond_17

    if-eqz v11, :cond_17

    invoke-interface {v0}, LX/lCN;->Bhq()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/lCN;->isEnabled()Z

    move-result v1

    new-instance v0, LX/DJh;

    invoke-direct {v0, v11, v12, v13, v1}, LX/DJh;-><init>(LX/jov;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_19
    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v31, :cond_1a

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x17e50919

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v23, 0x0

    sget-object v25, LX/fay;->A00:LX/fay;

    new-instance v0, LX/DOe;

    move-object/from16 v21, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v2

    move-object/from16 v28, v25

    move-object/from16 v29, v17

    move/from16 v30, v20

    invoke-direct/range {v21 .. v30}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v2, LX/DOC;

    move-object/from16 v1, v18

    invoke-direct {v2, v3, v14, v1}, LX/DOC;-><init>(LX/jvo;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/DKD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/DKD;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/DKD;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/DKD;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/DKD;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/DKD;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/DKD;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/DKD;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/DKD;->A00:LX/DOe;

    iput-object v2, v1, LX/DKD;->A01:LX/DOC;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v34, 0x4c

    new-instance v27, LX/DOW;

    move-object/from16 v28, v1

    move-object/from16 v29, v23

    move-object/from16 v30, v14

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    invoke-direct/range {v27 .. v34}, LX/DOW;-><init>(LX/DKD;LX/DOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v27

    :cond_1a
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e50919

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v8, 0x1e

    goto/16 :goto_3

    :cond_1b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p1

    const/16 v5, 0x8

    move-object/from16 v6, p4

    instance-of v0, v6, LX/kuk;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/kuk;

    iget v0, v3, LX/kuk;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuk;->A00:I

    :goto_0
    iget-object v5, v3, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuk;->A00:I

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v4, v3, LX/kuk;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v3, LX/kuk;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v6, v5}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v5, "update_mutation_request_sent"

    const v0, 0x17e50919

    invoke-static {v5, v0}, LX/DSD;->A02(Ljava/lang/String;I)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/4 v5, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v11, "input"

    invoke-virtual {v0, v7, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/jVZ;

    sget-object v13, LX/kvq;->A00:LX/kvq;

    const v14, -0x57d5b69b

    const-wide v16, 0xa9a913fbL

    const/16 v15, 0x180

    const-string v9, "ImmersiveCreationUpdatePreviousFieldsAndFetchNameSuggestionsAndProfileImage"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    move/from16 v20, v5

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p2

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v4, v3, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/kuk;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/kuk;->A01(Lcom/google/common/util/concurrent/ListenableFuture;LX/kuk;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    const v0, 0x7f141853

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e50919

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/DOL;

    invoke-direct {v2, v4, v3, v0, v1}, LX/DOL;-><init>(LX/DJg;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_5
    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_6

    move-object v6, v5

    :cond_6
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4M;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l4M;->E1G()LX/l4L;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l4L;->CvL()LX/lCy;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/lCy;->ARn()LX/l4h;

    move-result-object v0

    invoke-interface {v0}, LX/l4h;->BZx()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4g;

    invoke-interface {v0}, LX/l4g;->C0z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/DIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DIu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v8}, LX/lCy;->Ddi()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, LX/lCy;->Dde()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v8}, LX/lCy;->CBy()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/lCy;->AP6()LX/l4K;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/l4K;->CCK()Ljava/lang/String;

    move-result-object v7

    :cond_8
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x17e50919

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    new-instance v3, LX/DJg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/DJg;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/DJg;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/DJg;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/DJg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/DOL;

    invoke-direct {v0, v3, v2, v6, v1}, LX/DOL;-><init>(LX/DJg;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public final A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WMI;LX/4I3;Z)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    const/4 v3, 0x0

    move-object/from16 v6, p4

    instance-of v0, v6, LX/kuE;

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/kuE;

    iget v0, v2, LX/kuE;->$t:I

    if-ne v0, v3, :cond_0

    iget v5, v2, LX/kuE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v2, LX/kuE;->A00:I

    :goto_0
    iget-object v6, v2, LX/kuE;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/kuE;->A00:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v4, v2, LX/kuE;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v2, LX/kuE;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v6, v3}, LX/kuE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v6, "update_mutation_request_sent"

    const v0, 0x17e50919

    invoke-static {v6, v0}, LX/DSD;->A02(Ljava/lang/String;I)V

    const/4 v13, 0x0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/j4c;->A0A(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v14, "input"

    invoke-virtual {v0, v6, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move/from16 v6, p5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v7, "check_eligibility_for_profile_creation"

    invoke-virtual {v0, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v11, LX/jVV;

    sget-object v16, LX/Jhf;->A00:LX/Jhf;

    const v17, -0x4e0cf74

    const-wide v19, 0xb0476855L

    const/16 v18, 0x180

    const-string v12, "ImmersiveCreationUpdatePreviousFieldsAndFetchIntroSuggestions"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-wide/from16 v21, v19

    move/from16 v23, v3

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v7, p2

    invoke-static {v0, v7, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v4, v2, LX/kuE;->A01:Ljava/lang/Object;

    iput-object v13, v2, LX/kuE;->A02:Ljava/lang/Object;

    iput-object v13, v2, LX/kuE;->A03:Ljava/lang/Object;

    iput-object v13, v2, LX/kuE;->A04:Ljava/lang/Object;

    iput-object v13, v2, LX/kuE;->A05:Ljava/lang/Object;

    iput-boolean v6, v2, LX/kuE;->A07:Z

    iput v5, v2, LX/kuE;->A00:I

    invoke-static {v0, v2}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_2
    const v0, 0x7f141853

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e50919

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v2, LX/DOL;

    invoke-direct {v2, v0, v4, v1, v3}, LX/DOL;-><init>(LX/DJg;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_4
    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_5

    move-object v6, v9

    :cond_5
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_7

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4J;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l4J;->E1F()LX/l9n;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/l9n;->CvK()LX/l4I;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l4I;->AQ6()LX/l4O;

    move-result-object v0

    invoke-interface {v0}, LX/l4O;->BZx()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4N;

    invoke-interface {v0}, LX/l4N;->C0z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/DIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DIu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x17e50919

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    invoke-interface {v4}, LX/l9n;->EXo()Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/DOL;

    invoke-direct {v1, v0, v0, v3, v2}, LX/DOL;-><init>(LX/DJg;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_7
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e50919

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v2, LX/DOL;

    invoke-direct {v2, v0, v0, v1, v3}, LX/DOL;-><init>(LX/DJg;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public final A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DSY;LX/DR5;LX/DOh;LX/DR4;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    const/4 v7, 0x0

    move-object/from16 v4, p8

    instance-of v0, v4, LX/PDE;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/PDE;

    iget v0, v6, LX/PDE;->$t:I

    if-ne v0, v7, :cond_0

    iget v3, v6, LX/PDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/PDE;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDE;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDE;->A00:I

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v6, LX/PDE;->A0B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/PDE;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    goto/16 :goto_1

    :cond_0
    new-instance v6, LX/PDE;

    invoke-direct {v6, v8, v4, v7}, LX/PDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x7f140512

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, p3

    iget-object v10, v1, LX/DSY;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-object v12, v1, LX/DSY;->A01:LX/DRj;

    iget-object v11, v12, LX/DRj;->A07:Ljava/util/Map;

    iget-object v9, v12, LX/DRj;->A00:Ljava/lang/String;

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v0, p6

    invoke-direct {v8, v1, v15, v14, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A00(LX/DSY;LX/DR5;LX/DOh;LX/DR4;)LX/1Jn;

    move-result-object v8

    iget-boolean v0, v1, LX/DSY;->A0R:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "not_remixable"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/DRj;->A03:Ljava/util/List;

    invoke-static {v9, v0, v11}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A02(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/WMI;

    invoke-direct {v9, v8, v1, v10, v0}, LX/WMI;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "session_id"

    move-object/from16 v1, p7

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_in_ig_profile_banner"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-virtual {v0, v9, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v15, LX/jVq;

    sget-object v20, LX/kvt;->A00:LX/kvt;

    const v21, 0x1d55705e

    const-wide/32 v23, 0x694ceff7

    const/16 v22, 0x180

    const-string v16, "MSGAIRemixQuickCreationV2Mutation"

    const-string v19, "fbandroid"

    new-instance v14, LX/1KF;

    move-object/from16 v18, v8

    move-wide/from16 v25, v23

    move/from16 v27, v7

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v27}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v14}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v7, p2

    invoke-static {v0, v7, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v2, v6, LX/PDE;->A01:Ljava/lang/Object;

    iput-object v1, v6, LX/PDE;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/PDE;->A06:Ljava/lang/Object;

    iput-object v1, v6, LX/PDE;->A07:Ljava/lang/Object;

    iput-object v1, v6, LX/PDE;->A08:Ljava/lang/Object;

    iput-object v1, v6, LX/PDE;->A09:Ljava/lang/Object;

    iput-object v1, v6, LX/PDE;->A0A:Ljava/lang/Object;

    iput-object v3, v6, LX/PDE;->A0B:Ljava/lang/Object;

    iput-object v1, v6, LX/PDE;->A0C:Ljava/lang/Object;

    iput-object v1, v6, LX/PDE;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/PDE;->A05:Ljava/lang/Object;

    iput v4, v6, LX/PDE;->A00:I

    invoke-static {v0, v6}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "4288029"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const v0, 0x7f140513

    if-eq v1, v4, :cond_6

    :cond_5
    const v0, 0x7f140512

    :cond_6
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v5, LX/DWb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/DWb;->A00:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_7
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_8

    move-object v13, v1

    :cond_8
    check-cast v13, LX/Jnt;

    if-eqz v13, :cond_4

    invoke-interface {v13}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l4W;->BU7()LX/l4V;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l4V;->Ccz()LX/l9q;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l9q;->BJd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, LX/l9q;->DfW()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/DWc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/DWc;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/DWc;->A01:Ljava/lang/String;

    goto :goto_4
.end method

.method public final A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DSY;LX/DR5;LX/DOh;LX/DR4;LX/4I3;Z)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p1

    const/4 v6, 0x0

    move-object/from16 v4, p7

    instance-of v0, v4, LX/PCU;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/PCU;

    iget v0, v5, LX/PCU;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v5, LX/PCU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/PCU;->A00:I

    :goto_0
    iget-object v1, v5, LX/PCU;->A09:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PCU;->A00:I

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v5, LX/PCU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    goto/16 :goto_1

    :cond_0
    new-instance v5, LX/PCU;

    invoke-direct {v5, v7, v4, v6}, LX/PCU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v1, "complete_ai_create_request_sent"

    const v0, 0x17e537e1

    invoke-static {v1, v0}, LX/DSD;->A02(Ljava/lang/String;I)V

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-direct {v7, v8, v9, v1, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A00(LX/DSY;LX/DR5;LX/DOh;LX/DR4;)LX/1Jn;

    move-result-object v11

    iget-object v12, v8, LX/DSY;->A01:LX/DRj;

    iget-object v10, v12, LX/DRj;->A07:Ljava/util/Map;

    iget-object v1, v12, LX/DRj;->A00:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v12, LX/DRj;->A03:Ljava/util/List;

    invoke-static {v1, v0, v10}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A02(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v8, LX/DSY;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    new-instance v10, LX/WMI;

    invoke-direct {v10, v11, v9, v0, v1}, LX/WMI;-><init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_in_ig_profile_banner"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v9, p8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "opt_in_profile_creation"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v8, LX/DSY;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_anonymous_creator"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-virtual {v0, v10, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v15, LX/jVH;

    sget-object v20, LX/kvm;->A00:LX/kvm;

    const v21, -0x6bfa8269

    const-wide v23, 0x9d5cba19L

    const/16 v22, 0x180

    const-string v16, "ImmersiveCreationCompleteCreationMutation"

    const-string v19, "fbandroid"

    new-instance v14, LX/1KF;

    move-wide/from16 v25, v23

    move/from16 v27, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v27}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v14}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v6, p2

    invoke-static {v0, v6, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v2, v5, LX/PCU;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/PCU;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/PCU;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/PCU;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/PCU;->A05:Ljava/lang/Object;

    iput-object v1, v5, LX/PCU;->A06:Ljava/lang/Object;

    iput-object v1, v5, LX/PCU;->A07:Ljava/lang/Object;

    iput-object v1, v5, LX/PCU;->A08:Ljava/lang/Object;

    iput-boolean v9, v5, LX/PCU;->A0A:Z

    iput v3, v5, LX/PCU;->A00:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "4288029"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const v0, 0x7f140513

    if-eq v1, v3, :cond_6

    :cond_5
    const v0, 0x7f140512

    :cond_6
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_7
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e537e1

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    new-instance v4, LX/DWb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/DWb;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    const v0, 0x7f140512

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_9

    move-object v13, v1

    :cond_9
    check-cast v13, LX/Jnt;

    if-eqz v13, :cond_7

    invoke-interface {v13}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4B;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l4B;->E19()LX/l4A;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l4A;->Ccy()LX/l9h;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/l9h;->BJd()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v7, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotEnhancedCreationService;->A00:LX/8B9;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x17e537e1

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    invoke-interface {v3}, LX/l9h;->DfW()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/DWc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/DWc;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/DWc;->A01:Ljava/lang/String;

    goto :goto_3
.end method

.method public final A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    const/4 v2, 0x1

    move-object/from16 v6, p5

    instance-of v0, v6, LX/kug;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/kug;

    iget v0, v3, LX/kug;->$t:I

    if-ne v0, v2, :cond_0

    iget v5, v3, LX/kug;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v3, LX/kug;->A00:I

    :goto_0
    iget-object v5, v3, LX/kug;->A08:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kug;->A00:I

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v1, v3, LX/kug;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v3, LX/kug;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v6, v2}, LX/kug;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v5, "initiate_ai_creation_request_sent"

    const v0, 0x17e50595

    invoke-static {v5, v0}, LX/DSD;->A02(Ljava/lang/String;I)V

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    invoke-static {v2, v7, v8}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v0, "configuration_type"

    invoke-static {v5, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "input_description"

    invoke-static {v5, v8, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v11, "input"

    invoke-static {v5, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/jVE;

    sget-object v13, LX/VKD;->A00:LX/VKD;

    const v14, -0x5416107d

    const-wide v16, 0xb53436a0L

    const/16 v15, 0x180

    const-string v9, "EnhancedCreationInitiateCreationMutation"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-wide/from16 v18, v16

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p2

    invoke-static {v0, v5, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v3, LX/kug;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A03:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A04:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A05:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A06:Ljava/lang/Object;

    iput-object v10, v3, LX/kug;->A07:Ljava/lang/Object;

    iput v2, v3, LX/kug;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    const v0, 0x7f141853

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v0, "4288029"

    invoke-static {v3, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    const v0, 0x7f141852

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_4
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    const v0, 0x17e50595

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v8, 0x1f

    :goto_4
    const/4 v2, 0x0

    new-instance v1, LX/DOW;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v8}, LX/DOW;-><init>(LX/DKD;LX/DOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_5
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_7

    move-object v5, v6

    :cond_7
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_12

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l49;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/l49;->E1A()LX/l9g;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, LX/l9g;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/l9g;->CvH()LX/lDX;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/lDX;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-interface {v2}, LX/l9g;->CvH()LX/lDX;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/lDX;->DcB()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-interface {v2}, LX/l9g;->CvH()LX/lDX;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/lDX;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-interface {v2}, LX/l9g;->CvH()LX/lDX;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/lDX;->Cva()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_8
    invoke-interface {v2}, LX/l9g;->CvH()LX/lDX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/lDX;->CvZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v2}, LX/l9g;->CvH()LX/lDX;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/lDX;->Cvc()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_a
    invoke-interface {v2}, LX/l9g;->CvH()LX/lDX;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/lDX;->Cvb()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-nez v12, :cond_c

    :cond_b
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_c
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x17e50595

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    new-instance v3, LX/DOU;

    move-object v7, v3

    move-object v8, v4

    invoke-direct/range {v7 .. v12}, LX/DOU;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/16 v8, 0x50

    const/4 v2, 0x0

    new-instance v1, LX/DOW;

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/DOW;-><init>(LX/DKD;LX/DOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_d
    move-object v9, v11

    goto :goto_8

    :cond_e
    move-object v1, v11

    goto :goto_7

    :cond_f
    move-object v6, v11

    goto :goto_6

    :cond_10
    move-object v5, v11

    goto/16 :goto_5

    :cond_11
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e50595

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v8, 0x1e

    goto/16 :goto_4

    :cond_12
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e50595

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v8, 0x1f

    goto/16 :goto_4
.end method

.method public final A0B(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    const/4 v5, 0x5

    move-object/from16 v6, p4

    instance-of v0, v6, LX/kuk;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/kuk;

    iget v0, v3, LX/kuk;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v3, LX/kuk;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/kuk;->A00:I

    :goto_0
    iget-object v5, v3, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuk;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v1, v3, LX/kuk;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v3, LX/kuk;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v6, v5}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v14, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "creation_type"

    invoke-virtual {v5, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/jVL;

    sget-object v12, LX/Jhe;->A00:LX/Jhe;

    const v13, -0x4ed02f25

    const-wide v15, 0xb3794b11L

    const-string v9, "ImmersiveCreationInitialSuggestionQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p2

    invoke-static {v0, v5, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v1, v3, LX/kuk;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/kuk;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/kuk;->A01(Lcom/google/common/util/concurrent/ListenableFuture;LX/kuk;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    const v0, 0x7f141853

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_4

    move-object v6, v5

    :cond_4
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4E;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l4E;->E32()LX/l4D;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/l4D;->AF5()LX/l48;

    move-result-object v0

    invoke-interface {v0}, LX/l48;->DaR()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l47;

    invoke-interface {v0}, LX/l47;->C0z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/DIu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DIu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/DOL;

    invoke-direct {v2, v1, v1, v3, v0}, LX/DOL;-><init>(LX/DJg;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_6
    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/DOL;

    invoke-direct {v2, v1, v4, v3, v0}, LX/DOL;-><init>(LX/DJg;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public final A0C(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    const/4 v5, 0x2

    move-object/from16 v6, p4

    instance-of v0, v6, LX/kuh;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/kuh;

    iget v0, v3, LX/kuh;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/kuh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuh;->A00:I

    :goto_0
    iget-object v5, v3, LX/kuh;->A07:Ljava/lang/Object;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/kuh;->A00:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v4, v3, LX/kuh;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    goto :goto_1

    :cond_0
    new-instance v3, LX/kuh;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v6, v5}, LX/kuh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v11, 0x0

    const-string v1, "persona_id"

    invoke-virtual {v6}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-static {v6, v8, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v12, "input"

    invoke-static {v6, v1, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/jW4;

    sget-object v14, LX/VKE;->A00:LX/VKE;

    const v15, 0x154ff4af

    const-wide v17, 0x817c1d21L

    const/16 v16, 0x180

    const-string v10, "MSGAIStudioImmersiveCreationSetDraftMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 v19, v17

    move/from16 v21, v5

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    :try_start_0
    move-object/from16 v5, p2

    invoke-static {v1, v5, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v4, v3, LX/kuh;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/kuh;->A02:Ljava/lang/Object;

    iput-object v11, v3, LX/kuh;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/kuh;->A04:Ljava/lang/Object;

    iput-object v11, v3, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v11, v3, LX/kuh;->A06:Ljava/lang/Object;

    iput v2, v3, LX/kuh;->A00:I

    invoke-static {v1, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    const v0, 0x7f141853

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    :cond_4
    const/16 v7, 0x1f

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/DOW;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/DOW;-><init>(LX/DKD;LX/DOU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_5
    instance-of v0, v5, LX/04R;

    if-nez v0, :cond_6

    move-object v7, v5

    :cond_6
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l4e;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l4e;->E1C()LX/l9u;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v13, 0x0

    invoke-interface {v5}, LX/l9u;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, LX/l9u;->CvQ()LX/lDi;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/lDi;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "PLACEHOLDER_NAME"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    invoke-interface {v5}, LX/l9u;->CvQ()LX/lDi;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/lDi;->CG1()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v5}, LX/l9u;->CvQ()LX/lDi;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/lDi;->Bhq()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-interface {v5}, LX/l9u;->CvQ()LX/lDi;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/lDi;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-interface {v5}, LX/l9u;->CvQ()LX/lDi;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/lDi;->Cva()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :goto_8
    invoke-interface {v5}, LX/l9u;->CvQ()LX/lDi;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/lDi;->CvZ()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    if-nez v17, :cond_9

    :cond_8
    sget-object v17, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v5}, LX/l9u;->CvQ()LX/lDi;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/lDi;->Cvc()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :cond_a
    invoke-interface {v5}, LX/l9u;->CvQ()LX/lDi;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/lDi;->Cvb()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    if-nez v19, :cond_c

    :cond_b
    sget-object v19, LX/fay;->A00:LX/fay;

    :cond_c
    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_12

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    if-eqz v18, :cond_12

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const v3, 0x17e50595

    invoke-static {v4, v3}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    new-instance v14, LX/DOU;

    invoke-direct/range {v14 .. v19}, LX/DOU;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v6, 0x0

    sget-object v5, LX/Ije;->A02:LX/Ije;

    sget-object v12, LX/faw;->A00:LX/faw;

    sget-object v7, LX/fay;->A00:LX/fay;

    new-instance v4, LX/DOe;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v4 .. v13}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v3, LX/DKD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/DKD;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/DKD;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/DKD;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/DKD;->A08:Ljava/lang/String;

    iput-object v6, v3, LX/DKD;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/DKD;->A03:Ljava/lang/String;

    iput-object v6, v3, LX/DKD;->A05:Ljava/lang/String;

    iput-object v4, v3, LX/DKD;->A00:LX/DOe;

    iput-object v6, v3, LX/DKD;->A01:LX/DOC;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/DOW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/DOW;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/DOW;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/DOW;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/DOW;->A01:LX/DOU;

    iput-object v3, v1, LX/DOW;->A00:LX/DKD;

    iput-object v6, v1, LX/DOW;->A04:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    move-object/from16 v16, v18

    goto/16 :goto_8

    :cond_e
    move-object/from16 v4, v18

    goto/16 :goto_7

    :cond_f
    move-object/from16 v1, v18

    goto/16 :goto_6

    :cond_10
    move-object/from16 v0, v18

    goto/16 :goto_5

    :cond_11
    move-object/from16 v2, v18

    goto/16 :goto_4

    :cond_12
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e50595

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/16 v7, 0x1e

    goto/16 :goto_3
.end method

.method public final A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/j4H;LX/j4H;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p6

    move-object/from16 v0, p5

    const/4 v5, 0x1

    move-object/from16 v7, p4

    instance-of v2, v7, LX/kuZ;

    if-eqz v2, :cond_0

    move-object v2, v7

    check-cast v2, LX/kuZ;

    iget v3, v2, LX/kuZ;->$t:I

    const/4 v2, 0x1

    if-eq v3, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    move-object v4, v7

    check-cast v4, LX/kuZ;

    iget v6, v4, LX/kuZ;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v6, v3

    if-eqz v2, :cond_2

    sub-int/2addr v6, v3

    iput v6, v4, LX/kuZ;->A00:I

    :goto_0
    iget-object v7, v4, LX/kuZ;->A0A:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v6, v4, LX/kuZ;->A00:I

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    if-ne v6, v5, :cond_3

    iget-object v1, v4, LX/kuZ;->A06:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, v4, LX/kuZ;->A05:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    goto :goto_1

    :cond_2
    new-instance v4, LX/kuZ;

    move-object/from16 v2, p0

    invoke-direct {v4, v2, v7, v5}, LX/kuZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-static {v5, v8, v9}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v10, 0x0

    const-string v6, "persona_id"

    invoke-static {v7, v8, v6}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v6, "uploaded_file"

    invoke-static {v8, v9, v6}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const-string v7, "data"

    invoke-static {v8, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/jWK;

    sget-object v13, LX/kw1;->A00:LX/kw1;

    const v14, 0x348cda1a

    const-wide/32 v16, 0x93e74b0

    const-string v9, "UpdatePersonaImage"

    const-string v12, "fbandroid"

    new-instance v7, LX/1KF;

    move-object v11, v10

    move-wide/from16 v18, v16

    move/from16 v20, v15

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v7}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v6

    :try_start_0
    move-object/from16 v7, p1

    invoke-static {v6, v7, v5}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iput-object v10, v4, LX/kuZ;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/kuZ;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/kuZ;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/kuZ;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/kuZ;->A05:Ljava/lang/Object;

    iput-object v1, v4, LX/kuZ;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/kuZ;->A07:Ljava/lang/Object;

    iput-object v10, v4, LX/kuZ;->A08:Ljava/lang/Object;

    iput-object v10, v4, LX/kuZ;->A09:Ljava/lang/Object;

    iput v5, v4, LX/kuZ;->A00:I

    invoke-static {v6, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :goto_2
    const v6, 0x7f142615

    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "4288049"

    invoke-static {v2, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    const v0, 0x7f142612

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    const v6, 0x7f142613

    :goto_3
    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    const v0, 0x7f142614

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_7
    instance-of v5, v7, LX/04R;

    move-object v3, v7

    if-eqz v5, :cond_8

    move-object v3, v2

    :cond_8
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/l4p;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/l4p;->E1H()LX/l4o;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/l4o;->AOg()LX/l9y;

    move-result-object v3

    invoke-interface {v3}, LX/l9y;->getUri()Ljava/lang/String;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_c

    if-eqz v5, :cond_9

    move-object v7, v2

    :cond_9
    check-cast v7, LX/Jnt;

    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/l4p;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/l4p;->E1H()LX/l4o;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/l4o;->AOg()LX/l9y;

    move-result-object v2

    invoke-interface {v2}, LX/l9y;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_a
    if-eqz v2, :cond_c

    invoke-interface {v0, v4, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object v4, v2

    goto :goto_6

    :cond_c
    const v0, 0x7f142614

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4
.end method

.method public final A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x4

    move-object/from16 v5, p3

    instance-of v0, v5, LX/kuk;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/kuk;

    iget v0, v4, LX/kuk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/kuk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuk;->A00:I

    :goto_0
    iget-object v5, v4, LX/kuk;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuk;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/kuk;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5, v3}, LX/kuk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v5, "fetch_creation_configuration_request_sent"

    const v0, 0x17e5109c

    invoke-static {v5, v0}, LX/DSD;->A02(Ljava/lang/String;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v13, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "creation_type"

    invoke-virtual {v5, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/jVJ;

    sget-object v11, LX/kvn;->A00:LX/kvn;

    const v12, 0x416ffb4d

    const-wide/32 v14, 0x74edab3f

    const-string v8, "ImmersiveCreationConfigurationQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    :try_start_0
    move-object/from16 v5, p1

    invoke-static {v0, v5, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v4, v1}, LX/kuk;->A03(LX/kuk;I)V

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/Jnt;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_2
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e5109c

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    invoke-static {}, LX/DP4;->A01()LX/D3Z;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_6

    move-object v5, v2

    :cond_6
    check-cast v5, LX/Jnt;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l9j;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/l9j;->E31()LX/lBj;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, LX/l9j;->BZw()LX/l9i;

    move-result-object v12

    invoke-interface {v1}, LX/lBj;->ClH()I

    move-result v7

    invoke-interface {v1}, LX/lBj;->BVd()LX/Cuj;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/lBj;->DW2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/l4C;

    invoke-static {}, LX/CuU;->values()[LX/CuU;

    move-result-object v9

    array-length v8, v9

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v8, :cond_7

    aget-object v3, v9, v4

    iget-object v1, v3, LX/CuU;->stepName:Ljava/lang/String;

    invoke-interface {v10}, LX/l4C;->DVv()LX/Cuk;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-lez v7, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x17e5109c

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    const/4 v0, 0x0

    new-instance v1, LX/D3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/D3Z;->A01:Ljava/lang/String;

    iput v7, v1, LX/D3Z;->A00:I

    iput-object v5, v1, LX/D3Z;->A05:Ljava/util/List;

    iput-object v0, v1, LX/D3Z;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/D3Z;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/D3Z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz v12, :cond_a

    invoke-interface {v12}, LX/l9i;->C6J()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, LX/l9i;->BJ8()Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v5, v1, LX/D3Z;->A01:Ljava/lang/String;

    iget v4, v1, LX/D3Z;->A00:I

    iget-object v3, v1, LX/D3Z;->A05:Ljava/util/List;

    iget-object v0, v1, LX/D3Z;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/D3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/D3Z;->A01:Ljava/lang/String;

    iput v4, v1, LX/D3Z;->A00:I

    iput-object v3, v1, LX/D3Z;->A05:Ljava/util/List;

    iput-object v0, v1, LX/D3Z;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/D3Z;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/D3Z;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    move-object v6, v2

    goto :goto_6

    :cond_b
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const v0, 0x17e5109c

    invoke-static {v1, v0}, LX/DKi;->A01(Ljava/lang/Integer;I)V

    invoke-static {}, LX/DP4;->A01()LX/D3Z;

    move-result-object v1

    goto :goto_5
.end method
