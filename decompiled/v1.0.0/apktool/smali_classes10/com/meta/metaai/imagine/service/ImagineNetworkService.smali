.class public final Lcom/meta/metaai/imagine/service/ImagineNetworkService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/OEU;

.field public static final A08:LX/Oul;

.field public static final A09:LX/0Cn;

.field public static final A0A:LX/0Cn;

.field public static final A0B:LX/0Cn;

.field public static final A0C:LX/0Cn;

.field public static final A0D:LX/0Cn;

.field public static final A0E:LX/0Cn;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/PVK;

.field public final A03:LX/PTU;

.field public final A04:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x300

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0B:LX/0Cn;

    const/16 v0, 0x240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0A:LX/0Cn;

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A09:LX/0Cn;

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/0Cn;

    const/16 v0, 0x438

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D:LX/0Cn;

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0C:LX/0Cn;

    sget-object v0, LX/NgF;->A00:LX/NgF;

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A07:LX/OEU;

    const/4 v2, 0x1

    const/16 v1, 0x64

    new-instance v0, LX/Oul;

    invoke-direct {v0, v1, v2}, LX/Oul;-><init>(IZ)V

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A08:LX/Oul;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03:LX/PTU;

    iput-object p3, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object p4, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    invoke-static {}, LX/OaW;->A00()I

    move-result v0

    iput v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    return-void
.end method

.method public static final A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/1Jn;
    .locals 10

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A00:Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;

    iget p0, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A00:I

    iget-object v5, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A04:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A05:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A06:Ljava/lang/String;

    iget-wide v0, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A07:Ljava/lang/String;

    new-instance v4, LX/1Jn;

    invoke-direct/range {v4 .. v10}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A03:Ljava/lang/String;

    const-string v0, "attachment_message_otid"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "attachment_message_timestamp"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    return-object v3
.end method

.method public static final A01(Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/1M5;
    .locals 9

    const/4 v1, 0x0

    invoke-static {p2}, LX/OYj;->A01(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v3, "surface"

    invoke-static {v0, v2, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "surface_string_override"

    invoke-static {v2, p3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    const-string v0, "ICEBREAKER"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p11, :cond_0

    const-string v0, "IMAGINE_SPOTLIGHT"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p7, :cond_1

    const-string v0, "MEMU_SPOTLIGHT_NOT_ONBOARDED"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "MEMU_SPOTLIGHT_ONBOARDED"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p10, :cond_2

    const-string v0, "MEMU_SPOTLIGHT_NON_EDITABLE"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p12, :cond_3

    const-string v0, "IMAGINE_USER_UPLOADED_IMAGE"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v8

    const-string v5, "INTENTS"

    if-eqz p0, :cond_9

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;->A01:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v7, "FB_POST"

    :cond_4
    const-string v0, "entrypoint_context_type"

    invoke-virtual {v4, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_context_id"

    invoke-virtual {v4, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/metaai/imagine/creation/model/EntrypointContextParams;->A02:Ljava/lang/String;

    const-string v0, "feedback_target_id_encoded"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "surface_session_id"

    invoke-virtual {v4, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/OAS;->A00()LX/Oh4;

    move-result-object v6

    iget-object v5, v6, LX/Oh4;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v2, v5, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "supported_unit_types"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_icebreakers"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p1}, LX/OaU;->A08(Lcom/meta/metaai/imagine/model/ImageAspectRatio;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "icebreaker_orientation"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v5, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "wa_user_is_memu_eligible"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p9, :cond_6

    if-eqz p7, :cond_7

    const-string v1, "MEMU_STICKERS"

    :goto_2
    const-string v0, "icebreaker_intent_filter"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v6}, LX/Oh4;->A00(LX/Oh4;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    invoke-virtual {v2, p6}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    return-object v2

    :cond_6
    if-eqz p7, :cond_7

    if-nez p8, :cond_5

    const-string v1, "MEMU"

    goto :goto_2

    :cond_7
    const-string v1, "IMAGINE"

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A02(LX/PdS;)LX/PSA;
    .locals 4

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/PdS;->E4C()LX/PdR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PdR;->DoC()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pgb;

    invoke-interface {v0}, LX/Pgb;->AOj()LX/PdN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OaU;->A09(LX/PdN;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pgb;

    invoke-interface {v0}, LX/Pgb;->AOk()LX/PdQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PdQ;->DoC()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/OaU;->A0E(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/fay;->A00:LX/fay;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, LX/fay;->A00:LX/fay;

    :cond_4
    new-instance v2, LX/O42;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/O42;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/Oyc;->A00:LX/Oyc;

    return-object v1

    :cond_5
    new-instance v1, LX/Oyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Oyb;->A01:Ljava/util/List;

    iput-object v2, v1, LX/Oyb;->A00:LX/O42;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    if-eqz p1, :cond_0

    const-string v0, "INTENTS_EDIT"

    return-object v0

    :cond_0
    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A0D:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0F:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Z:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0O:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0c:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v6, Lcom/meta/metaai/imagine/model/ImagineSource;->A0a:Lcom/meta/metaai/imagine/model/ImagineSource;

    filled-new-array/range {v0 .. v6}, [Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "USER_UPLOADED_IMG_MSG"

    return-object v0

    :cond_1
    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0E:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0A:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0C:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Y:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A0N:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v9, Lcom/meta/metaai/imagine/model/ImagineSource;->A0b:Lcom/meta/metaai/imagine/model/ImagineSource;

    filled-new-array/range {v3 .. v9}, [Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "GENERATED_IMAGE_MSG"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)V
    .locals 2

    iget-object v0, p1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/Nrm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/P7N;
    .locals 10

    const/4 v9, 0x1

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move/from16 v2, p6

    if-eqz p7, :cond_0

    if-eq v2, v9, :cond_0

    const-string v0, "Only 1 image at a time supported for StreamU"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x56

    new-instance v3, LX/WMI;

    move-object v5, p3

    invoke-direct {v3, p3, v0}, LX/WMI;-><init>(Ljava/lang/String;I)V

    move-object v4, p2

    invoke-static {v3, p2}, LX/OaU;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/model/ImageAspectRatio;)V

    iget-object v1, p1, LX/Nrm;->value:Ljava/lang/String;

    const-string v0, "intent"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_images"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_streamu_request"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/OAP;->A00()LX/Oh1;

    move-result-object v2

    iget-object v1, v2, LX/Oh1;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v3, v1}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v1, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)V

    const-string v0, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Oh1;->A00(LX/Oh1;)LX/1M5;

    move-result-object v1

    iget v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    invoke-static {v0, v1}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v8

    new-instance v3, LX/P7N;

    move-object v6, p5

    invoke-direct/range {v3 .. v9}, LX/P7N;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/DsM;I)V

    return-object v3
.end method

.method public final A06(ILX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x5

    instance-of v0, p2, LX/PD3;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/PD3;

    iget v0, v5, LX/PD3;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/PD3;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD3;->A01:I

    :goto_0
    iget-object v1, v5, LX/PD3;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD3;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pcd;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pcd;->E3z()LX/Pcc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pcc;->Da4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v3, 0x0

    const-string v1, "prompt_num"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A01(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v7, "surface"

    invoke-static {v2, v0, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-static {v2, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, LX/ONO;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIEditBackdropSuggestionsMutation.BuilderForParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Ogt;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/Ogt;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v8, v2, v0, v7}, LX/MnG;->A0d(LX/0sN;LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v1}, LX/Ogt;->A00(LX/Ogt;)LX/1M5;

    move-result-object v1

    iget v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    iput-object v3, v5, LX/PD3;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/PD3;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/PD3;->A04:Ljava/lang/Object;

    iput p1, v5, LX/PD3;->A00:I

    iput v4, v5, LX/PD3;->A01:I

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v5, LX/PD3;

    invoke-direct {v5, p0, p2, v3}, LX/PD3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v2, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    return-object v6

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_8
    throw v1
.end method

.method public final A07(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x5a

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/PDW;

    iget v2, v5, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDW;->A00:I

    :goto_0
    iget-object v2, v5, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDW;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x3e

    invoke-static {p1, p0, v3, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v2

    iput-object v3, v5, LX/PDW;->A01:Ljava/lang/Object;

    iput v1, v5, LX/PDW;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v5, v2, v0, v1}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final A08(LX/NsJ;LX/Nrm;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    instance-of v0, v7, LX/PCZ;

    move-object/from16 v11, p0

    if-eqz v0, :cond_9

    move-object v8, v7

    check-cast v8, LX/PCZ;

    iget v4, v8, LX/PCZ;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_9

    sub-int/2addr v4, v1

    iput v4, v8, LX/PCZ;->label:I

    :goto_0
    iget-object v1, v8, LX/PCZ;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PCZ;->label:I

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_10

    iget-object v6, v8, LX/PCZ;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v8, LX/PCZ;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v8, LX/PCZ;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, v8, LX/PCZ;->L$0:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Pd1;

    if-eqz v8, :cond_3

    invoke-interface {v8}, LX/Pd1;->E44()LX/PiW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PiW;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PgV;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/PgV;->AHq()LX/PiX;

    move-result-object v7

    :goto_1
    invoke-interface {v8}, LX/Pd1;->E44()LX/PiW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PiW;->Dks()Ljava/lang/String;

    move-result-object v21

    :goto_2
    invoke-interface {v8}, LX/Pd1;->E44()LX/PiW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PiW;->DqX()LX/Pd0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pd0;->getId()Ljava/lang/String;

    move-result-object v22

    :goto_3
    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/PgV;->AHr()LX/PdJ;

    move-result-object v16

    if-eqz v16, :cond_b

    move-object/from16 v18, v15

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v24}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v7

    return-object v7

    :cond_1
    move-object/from16 v22, v15

    goto :goto_3

    :cond_2
    move-object/from16 v21, v15

    goto :goto_2

    :cond_3
    move-object v1, v15

    :cond_4
    move-object v7, v15

    if-eqz v8, :cond_a

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x56

    new-instance v0, LX/WMI;

    invoke-direct {v0, v2, v1}, LX/WMI;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/OaU;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/model/ImageAspectRatio;)V

    move-object/from16 v1, p2

    iget-object v9, v1, LX/Nrm;->value:Ljava/lang/String;

    const-string v1, "intent"

    invoke-virtual {v0, v1, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v9, p9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v1, "is_initial_request"

    invoke-virtual {v0, v1, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v10, p8

    invoke-static {v0, v10}, LX/MnF;->A10(Lcom/facebook/graphql/calls/GraphQlCallInput;I)V

    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v12

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v1, 0x4

    if-eq v13, v1, :cond_7

    const/4 v1, 0x5

    if-eq v13, v1, :cond_6

    const/4 v13, 0x0

    :goto_4
    const-string v1, "sub_entrypoint"

    invoke-virtual {v12, v1, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v11}, LX/MnE;->A0n(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/OAO;->A00()LX/Oh0;

    move-result-object v13

    iget-object v1, v13, LX/Oh0;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0, v1}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v1, v11, v14}, LX/OYj;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V

    const-string v0, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v1, v12, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v13}, LX/Oh0;->A00(LX/Oh0;)LX/1M5;

    move-result-object v1

    iget v0, v11, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v11, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    iput-object v2, v8, LX/PCZ;->L$0:Ljava/lang/Object;

    iput-object v3, v8, LX/PCZ;->L$1:Ljava/lang/Object;

    iput-object v15, v8, LX/PCZ;->L$2:Ljava/lang/Object;

    iput-object v5, v8, LX/PCZ;->L$3:Ljava/lang/Object;

    iput-object v6, v8, LX/PCZ;->L$4:Ljava/lang/Object;

    iput-object v15, v8, LX/PCZ;->L$5:Ljava/lang/Object;

    iput-object v15, v8, LX/PCZ;->L$6:Ljava/lang/Object;

    iput-object v15, v8, LX/PCZ;->L$7:Ljava/lang/Object;

    iput-object v15, v8, LX/PCZ;->L$8:Ljava/lang/Object;

    iput-boolean v10, v8, LX/PCZ;->Z$0:Z

    iput-boolean v9, v8, LX/PCZ;->Z$1:Z

    iput v4, v8, LX/PCZ;->label:I

    invoke-static {v0, v1, v8}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    const-string v13, "RECEIVER_STICKER_MIMICRY"

    goto :goto_4

    :cond_7
    const-string v13, "SENDER_STICKER_MIMICRY"

    goto :goto_4

    :cond_8
    move-object v13, v15

    goto :goto_4

    :cond_9
    new-instance v8, LX/PCZ;

    invoke-direct {v8, v11, v7}, LX/PCZ;-><init>(Lcom/meta/metaai/imagine/service/ImagineNetworkService;LX/4I3;)V

    goto/16 :goto_0

    :cond_a
    move-object v1, v15

    goto :goto_5

    :cond_b
    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v1

    :goto_5
    sget-object v0, LX/Ns9;->A02:LX/Ns9;

    if-ne v1, v0, :cond_c

    invoke-interface {v7}, LX/PiX;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    invoke-direct {v1, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    if-eqz v7, :cond_d

    invoke-interface {v7}, LX/PiX;->Dr4()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7}, LX/PiX;->B6z()Z

    move-result v4

    :cond_d
    new-instance v1, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v1, v15, v4}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_e
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v7

    return-object v7

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p2

    const/16 v3, 0x9

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PDN;

    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    move-object v9, v4

    check-cast v9, LX/PDN;

    iget v0, v9, LX/PDN;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v9, LX/PDN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDN;->A01:I

    :goto_0
    iget-object v1, v9, LX/PDN;->A0A:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDN;->A01:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_f

    iget-object v6, v9, LX/PDN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PdH;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/PdH;->E4E()LX/PdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PdG;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pga;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pga;->AHq()LX/PiX;

    move-result-object v1

    :goto_1
    invoke-interface {v2}, LX/PdH;->E4E()LX/PdG;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/PdG;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pga;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pga;->AHr()LX/PdJ;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v15, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v11, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v20}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v8

    return-object v8

    :cond_1
    move-object v1, v13

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    if-eqz p3, :cond_9

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    :goto_2
    invoke-static {v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/1Jn;

    move-result-object v4

    if-eqz p3, :cond_8

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    if-nez v4, :cond_3

    :goto_3
    const/4 v7, 0x0

    :cond_3
    iget-object v2, v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "media_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    if-nez v7, :cond_7

    if-eqz p3, :cond_7

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_4
    const-string v1, "previous_media_id"

    invoke-static {v11, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v13

    if-eqz v7, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "server_thread_key"

    invoke-static {v11, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v13

    if-eqz v7, :cond_5

    move-object v1, v4

    :cond_5
    const-string v0, "previous_media_e2ee_attachment"

    if-eqz v1, :cond_6

    invoke-static {v11, v1, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_6
    invoke-static/range {p1 .. p1}, LX/OaU;->A08(Lcom/meta/metaai/imagine/model/ImageAspectRatio;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orientation"

    invoke-static {v11, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v4

    invoke-static {v4, v10}, LX/MnE;->A0n(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/OAR;->A00()LX/Oh2;

    move-result-object v2

    iget-object v1, v2, LX/Oh2;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v11, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v1, v10, v3}, LX/OYj;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v1, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/Oh2;->A00(LX/Oh2;)LX/1M5;

    move-result-object v1

    iget v0, v10, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v10, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    iput-object v6, v9, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v13, v9, LX/PDN;->A03:Ljava/lang/Object;

    invoke-static {v9, v7}, LX/PDN;->A02(LX/PDN;I)V

    iput v5, v9, LX/PDN;->A01:I

    invoke-static {v0, v1, v9}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_7
    move-object v0, v13

    goto :goto_4

    :cond_8
    move-object v3, v13

    goto :goto_3

    :cond_9
    move-object v0, v13

    goto/16 :goto_2

    :cond_a
    new-instance v9, LX/PDN;

    invoke-direct {v9, v10, v4, v3}, LX/PDN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/PiX;->getMessage()Ljava/lang/String;

    move-result-object v13

    :cond_d
    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v13, v5}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_5
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v8

    return-object v8

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v5, p2

    const/16 v3, 0x24

    move-object/from16 v4, p3

    instance-of v0, v4, LX/PDX;

    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v9, v4

    check-cast v9, LX/PDX;

    iget v0, v9, LX/PDX;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v9, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v9, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v9, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/PDX;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v7, :cond_a

    iget-object v12, v9, LX/PDX;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v5, v9, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pcb;

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Pcb;->E3v()LX/Phq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Phq;->Dks()Ljava/lang/String;

    move-result-object v16

    :goto_1
    invoke-interface {v1}, LX/Pcb;->E3v()LX/Phq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Phq;->DqS()LX/Pca;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pca;->getId()Ljava/lang/String;

    move-result-object v17

    :goto_2
    invoke-interface {v1}, LX/Pcb;->E3v()LX/Phq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Phq;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PgO;->AHr()LX/PdJ;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v14, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v10 .. v19}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v13

    :cond_1
    const/16 v1, 0x52

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    if-nez v13, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v8

    return-object v8

    :cond_2
    move-object/from16 v17, v13

    goto :goto_2

    :cond_3
    move-object/from16 v16, v13

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v6, 0x0

    iget-object v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    const-string v0, "previous_image_id"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-static {v11, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    invoke-direct {v10, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "previous_media_id_source"

    invoke-static {v11, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v4

    invoke-static {v4, v10}, LX/MnE;->A0n(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/OAJ;->A00()LX/Ogs;

    move-result-object v2

    iget-object v1, v2, LX/Ogs;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v11, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v1, v10, v3}, LX/OYj;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v1, v4, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/Ogs;->A00(LX/Ogs;)LX/1M5;

    move-result-object v1

    iget v0, v10, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v10, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    iput-object v5, v9, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v12, v9, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/PDX;->A05:Ljava/lang/Object;

    iput v7, v9, LX/PDX;->A00:I

    invoke-static {v0, v1, v9}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_7
    invoke-static {v10, v4, v3}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v13}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v8

    return-object v8

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    const/4 v3, 0x4

    move-object/from16 v4, p4

    instance-of v0, v4, LX/PD9;

    move-object/from16 v8, p0

    if-eqz v0, :cond_6

    move-object v6, v4

    check-cast v6, LX/PD9;

    iget v0, v6, LX/PD9;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/PD9;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD9;->A01:I

    :goto_0
    iget-object v1, v6, LX/PD9;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD9;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_c

    iget-object v12, v6, LX/PD9;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v0, v6, LX/PD9;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Pcw;

    const/4 v13, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/Pcw;->E43()LX/Phs;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Phs;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pcu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pcu;->AHr()LX/PdJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PdJ;->CCR()LX/PkK;

    move-result-object v2

    :goto_1
    invoke-interface {v3}, LX/Pcw;->E43()LX/Phs;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Phs;->Dks()Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-interface {v3}, LX/Pcw;->E43()LX/Phs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Phs;->DqV()LX/Pcv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pcv;->getId()Ljava/lang/String;

    move-result-object v17

    :goto_3
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/PkK;->CBi()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-interface {v3}, LX/Pcw;->E43()LX/Phs;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Phs;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pcu;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Pcu;->AHr()LX/PdJ;

    move-result-object v11

    if-eqz v11, :cond_8

    sget-object v10, LX/Nrm;->A04:LX/Nrm;

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-static/range {v10 .. v19}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v5

    return-object v5

    :cond_1
    move-object v1, v13

    goto :goto_4

    :cond_2
    move-object/from16 v17, v13

    goto :goto_3

    :cond_3
    move-object/from16 v16, v13

    goto :goto_2

    :cond_4
    move-object v2, v13

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x56

    new-instance v11, LX/WMI;

    invoke-direct {v11, v14, v0}, LX/WMI;-><init>(Ljava/lang/String;I)V

    move/from16 v7, p5

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "seed"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v11, v12}, LX/OaU;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/model/ImageAspectRatio;)V

    const-string v0, "enhancer"

    move-object/from16 v1, p3

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v10

    invoke-static {v10, v8}, LX/MnE;->A0n(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v9

    :try_start_0
    const-class v1, LX/ONV;

    const-string v0, "create"

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineGenerateFlashMutation.BuilderForParams"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Ogy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/Ogy;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v11, v1}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v1, v8, v9}, LX/OYj;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v1, v10, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2}, LX/Ogy;->A00(LX/Ogy;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget v0, v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v2, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    iput-object v14, v6, LX/PD9;->A02:Ljava/lang/Object;

    iput-object v12, v6, LX/PD9;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/PD9;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/PD9;->A05:Ljava/lang/Object;

    iput-object v3, v6, LX/PD9;->A06:Ljava/lang/Object;

    iput v7, v6, LX/PD9;->A00:I

    iput v4, v6, LX/PD9;->A01:I

    invoke-static {v0, v2, v6}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/PD9;

    invoke-direct {v6, v8, v4, v3}, LX/PD9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v1

    goto :goto_5

    :cond_8
    if-eqz v2, :cond_9

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/metaai/imagine/service/model/ImagineError$IgnoreMEmu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/meta/metaai/imagine/service/model/ImagineError$IgnoreMEmu;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineError$IgnoreMEmu;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v1}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v5

    return-object v5

    :cond_9
    new-instance v1, Lcom/meta/metaai/imagine/service/model/ImagineError$InvalidResponse;

    invoke-direct {v1, v13}, Lcom/meta/metaai/imagine/service/model/ImagineError$InvalidResponse;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_d

    :cond_b
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_d
    throw v1
.end method

.method public final A0C(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p3, LX/PD9;

    if-eqz v0, :cond_8

    move-object v5, p3

    check-cast v5, LX/PD9;

    iget v0, v5, LX/PD9;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/PD9;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/PD9;->A01:I

    :goto_0
    iget-object v1, v5, LX/PD9;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PD9;->A01:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pch;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Pch;->E41()LX/Pcg;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Pcg;->DaR()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/1Jn;

    move-result-object v9

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    if-nez v9, :cond_2

    :goto_1
    const/4 v7, 0x0

    :cond_2
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    if-eqz v7, :cond_3

    move-object p2, v3

    :cond_3
    const-string v0, "imagine_image_ent"

    invoke-static {v1, p2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    move-object v1, v3

    if-eqz v7, :cond_4

    move-object v1, v2

    :cond_4
    const-string v0, "server_thread_key"

    invoke-static {v8, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v3

    if-eqz v7, :cond_5

    move-object v1, v9

    :cond_5
    const-string v0, "e2ee_attachment"

    if-eqz v1, :cond_7

    invoke-static {v8, v1, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_0
    const-class v0, LX/ONQ;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIEditSuggestionsMutation.BuilderForParams"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Ogv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/Ogv;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v8, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)V

    invoke-static {v2}, LX/Ogv;->A00(LX/Ogv;)LX/1M5;

    move-result-object v1

    iget v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    iput-object v3, v5, LX/PD9;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/PD9;->A06:Ljava/lang/Object;

    iput v7, v5, LX/PD9;->A00:I

    iput v4, v5, LX/PD9;->A01:I

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, LX/PD9;

    invoke-direct {v5, p0, p3, v3}, LX/PD9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v3, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_3
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    return-object v6

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_e

    :cond_c
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_e
    throw v1
.end method

.method public final A0D(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;LX/4I3;ZZ)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p4

    move-object/from16 v4, p1

    instance-of v0, v3, LX/PCY;

    move-object/from16 v9, p0

    if-eqz v0, :cond_c

    move-object v8, v3

    check-cast v8, LX/PCY;

    iget v2, v8, LX/PCY;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, LX/PCY;->label:I

    :goto_0
    iget-object v1, v8, LX/PCY;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PCY;->label:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_13

    iget-object v4, v8, LX/PCY;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pct;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Pct;->E40()LX/PiV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PiV;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PgT;->AHq()LX/PiX;

    move-result-object v3

    :goto_1
    invoke-interface {v1}, LX/Pct;->E40()LX/PiV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PiV;->Dks()Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-interface {v1}, LX/Pct;->E40()LX/PiV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PiV;->DqU()LX/Pcs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pcs;->getId()Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-interface {v1}, LX/Pct;->E40()LX/PiV;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PiV;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgT;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/PgT;->AHr()LX/PdJ;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v13, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v9, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v7

    return-object v7

    :cond_1
    move-object/from16 v16, v11

    goto :goto_3

    :cond_2
    move-object v15, v11

    goto :goto_2

    :cond_3
    move-object v3, v11

    if-eqz v1, :cond_11

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    invoke-static {v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/1Jn;

    move-result-object v5

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    if-nez v5, :cond_5

    :goto_4
    const/4 v6, 0x0

    :cond_5
    const/16 v0, 0x55

    new-instance v10, LX/WMI;

    move-object/from16 v1, p2

    invoke-direct {v10, v1, v0}, LX/WMI;-><init>(Ljava/lang/String;I)V

    if-eqz v6, :cond_a

    move-object v0, v11

    :goto_5
    const-string v1, "previous_image_id"

    invoke-virtual {v10, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v11

    if-eqz v6, :cond_6

    move-object v1, v3

    :cond_6
    const-string v0, "server_thread_key"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v11

    if-eqz v6, :cond_7

    move-object v1, v5

    :cond_7
    const-string v0, "e2ee_attachment"

    invoke-virtual {v10, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    invoke-direct {v9, v0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "previous_media_id_source"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v1, p3

    if-eqz p3, :cond_9

    const-string v0, "prompt_piece_ent_ids"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v5

    invoke-static {v5, v9}, LX/MnE;->A0n(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/OAM;->A00()LX/Ogx;

    move-result-object v3

    iget-object v1, v3, LX/Ogx;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v10, v1}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v1, v9, v0}, LX/OYj;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineNetworkService;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v1, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3}, LX/Ogx;->A00(LX/Ogx;)LX/1M5;

    move-result-object v1

    iget v0, v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    iput-object v4, v8, LX/PCY;->L$0:Ljava/lang/Object;

    iput-object v11, v8, LX/PCY;->L$1:Ljava/lang/Object;

    iput-object v11, v8, LX/PCY;->L$2:Ljava/lang/Object;

    iput-object v11, v8, LX/PCY;->L$3:Ljava/lang/Object;

    iput-object v11, v8, LX/PCY;->L$4:Ljava/lang/Object;

    iput-object v11, v8, LX/PCY;->L$5:Ljava/lang/Object;

    iput-object v11, v8, LX/PCY;->L$6:Ljava/lang/Object;

    iput-object v11, v8, LX/PCY;->L$7:Ljava/lang/Object;

    move/from16 v3, p5

    iput-boolean v3, v8, LX/PCY;->Z$0:Z

    move/from16 v3, p6

    iput-boolean v3, v8, LX/PCY;->Z$1:Z

    iput v6, v8, LX/PCY;->I$0:I

    iput v2, v8, LX/PCY;->label:I

    invoke-static {v0, v1, v8}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_a
    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v3, v11

    goto/16 :goto_4

    :cond_c
    new-instance v8, LX/PCY;

    invoke-direct {v8, v9, v3}, LX/PCY;-><init>(Lcom/meta/metaai/imagine/service/ImagineNetworkService;LX/4I3;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v1

    :goto_6
    sget-object v0, LX/Ns9;->A02:LX/Ns9;

    if-ne v1, v0, :cond_f

    invoke-interface {v3}, LX/PiX;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    invoke-direct {v0, v1}, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v7

    return-object v7

    :cond_f
    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/PiX;->Dr4()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, LX/PiX;->B6z()Z

    move-result v2

    :cond_10
    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v11, v2}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_7

    :cond_11
    move-object v1, v11

    goto :goto_6

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    const/4 v4, 0x7

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDA;

    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    move-object v7, v5

    check-cast v7, LX/PDA;

    iget v0, v7, LX/PDA;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v7, LX/PDA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDA;->A00:I

    :goto_0
    iget-object v1, v7, LX/PDA;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDA;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_b

    iget-object v12, v7, LX/PDA;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v7, LX/PDA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pcf;

    const/4 v10, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/Pcf;->E3y()LX/Phr;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Phr;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PgP;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/PgP;->AHq()LX/PiX;

    move-result-object v1

    :goto_1
    invoke-interface {v5}, LX/Pcf;->E3y()LX/Phr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Phr;->Dks()Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-interface {v5}, LX/Pcf;->E3y()LX/Phr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Phr;->DqT()LX/Pce;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pce;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_3
    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/PgP;->AHr()LX/PdJ;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v8, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-static/range {v8 .. v17}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v6

    return-object v6

    :cond_1
    move-object v15, v10

    goto :goto_3

    :cond_2
    move-object v14, v10

    goto :goto_2

    :cond_3
    move-object v4, v10

    :cond_4
    move-object v1, v10

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move/from16 v8, p4

    if-eqz p4, :cond_6

    const-string v10, "USER_UPLOADED_IMG_FROM_DEVICE"

    :goto_4
    iget-object v4, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const-string v0, "previous_image_id"

    invoke-static {v1, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    const-string v0, "prompt"

    invoke-static {v11, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previous_media_id_source"

    invoke-static {v11, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A01(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v10, "surface"

    invoke-static {v1, v0, v10}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    iget-object v1, v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-static {v4, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const-string v10, "INTENTS_EDIT"

    goto :goto_4

    :goto_5
    :try_start_0
    const-class v0, LX/ONP;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIEditImageBackdropMutation.BuilderForParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Ogu;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/Ogu;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v11, v4, v0, v10}, LX/MnG;->A0d(LX/0sN;LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v1}, LX/Ogu;->A00(LX/Ogu;)LX/1M5;

    move-result-object v1

    iget v0, v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v9, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    iput-object v3, v7, LX/PDA;->A01:Ljava/lang/Object;

    iput-object v12, v7, LX/PDA;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/PDA;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/PDA;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/PDA;->A05:Ljava/lang/Object;

    iput-object v5, v7, LX/PDA;->A06:Ljava/lang/Object;

    iput-boolean v8, v7, LX/PDA;->A08:Z

    iput v2, v7, LX/PDA;->A00:I

    invoke-static {v0, v1, v7}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, LX/PDA;

    invoke-direct {v7, v9, v5, v4}, LX/PDA;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_6

    :cond_9
    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/PiX;->Dr4()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/PiX;->B6z()Z

    move-result v2

    :cond_a
    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v10, v2}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_6
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    return-object v6

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_e

    :cond_c
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_e
    throw v1
.end method

.method public final A0F(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x42

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/PDV;

    iget v0, v6, LX/PDV;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v6, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDV;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDV;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pci;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Pci;->E4I()LX/PgQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PgQ;->DVC()LX/NqA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-interface {v1}, LX/Pci;->E4I()LX/PgQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PgQ;->CCJ()Ljava/lang/String;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x20c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    invoke-static {}, LX/OAK;->A00()LX/Ogw;

    move-result-object v3

    iget-object v1, v3, LX/Ogw;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04(Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineNetworkService;)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    invoke-static {v3}, LX/Ogw;->A00(LX/Ogw;)LX/1M5;

    move-result-object v1

    iget v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    invoke-static {v6, v7}, LX/PDV;->A05(LX/PDV;I)V

    invoke-static {v2, v1, v6}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {p0, p2, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/MqS;

    iget v0, v4, LX/MqS;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v4, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MqS;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v5

    return-object v5

    :cond_1
    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PdF;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PdF;->E4H()LX/PdE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PdE;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Phu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Phu;->DaW()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Phu;->DEW()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Phu;->DGH()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A00:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v5

    return-object v5

    :cond_2
    const/4 v0, 0x0

    new-instance v2, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v2, v1, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/J3s;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImaginePromptSummarizationMutation.BuilderForPrompt"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JKf;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/JKf;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "prompt"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/JKf;->A00(LX/JKf;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A02:LX/PVK;

    invoke-static {v4, v3}, LX/MqS;->A06(LX/MqS;I)V

    invoke-static {v0, v2, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_8
    throw v1
.end method
