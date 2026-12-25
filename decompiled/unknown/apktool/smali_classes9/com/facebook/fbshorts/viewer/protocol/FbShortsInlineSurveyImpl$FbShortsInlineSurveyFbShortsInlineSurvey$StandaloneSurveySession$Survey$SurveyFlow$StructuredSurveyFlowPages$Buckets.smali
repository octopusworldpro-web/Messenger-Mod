.class public final Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# static fields
.field public static final Companion:Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$Companion;

.field public static final TYPE_TAG:I = -0x14f53982


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets;->Companion:Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$Companion;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public getConfiguredQuestions()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions;

    const v1, -0x44dc36ba

    const v0, -0x18e7ff74

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
