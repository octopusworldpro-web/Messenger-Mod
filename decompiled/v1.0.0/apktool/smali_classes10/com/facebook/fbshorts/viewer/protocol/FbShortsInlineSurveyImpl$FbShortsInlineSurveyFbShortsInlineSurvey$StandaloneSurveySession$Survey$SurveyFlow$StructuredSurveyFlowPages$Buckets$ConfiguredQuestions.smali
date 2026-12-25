.class public final Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# static fields
.field public static final Companion:Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$Companion;

.field public static final TYPE_TAG:I = -0x44dc36ba


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions;->Companion:Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$Companion;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public getBody()Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$Body;
    .locals 3

    const-class v2, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$Body;

    const v1, 0x4dd3be73    # 4.4405923E8f

    const v0, 0x2e39a2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$Body;

    return-object v0
.end method

.method public getQuestionClass()LX/Npt;
    .locals 2

    sget-object v1, LX/Npt;->A02:LX/Npt;

    const v0, -0x70babc21

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npt;

    return-object v0
.end method

.method public getQuestionId()Ljava/lang/String;
    .locals 1

    const v0, 0x3979e414

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getResponseOptions()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$ResponseOptions;

    const v1, -0x5f746173

    const v0, -0x7b268f60

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
