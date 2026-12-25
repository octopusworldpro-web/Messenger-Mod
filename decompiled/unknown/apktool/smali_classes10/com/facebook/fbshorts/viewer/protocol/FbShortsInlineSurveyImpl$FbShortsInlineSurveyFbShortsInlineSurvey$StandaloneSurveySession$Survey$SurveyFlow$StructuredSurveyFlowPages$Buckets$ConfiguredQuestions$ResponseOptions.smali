.class public final Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$ResponseOptions;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# static fields
.field public static final Companion:Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$ResponseOptions$Companion;

.field public static final TYPE_TAG:I = -0x5f746173


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$ResponseOptions$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$ResponseOptions;->Companion:Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$ResponseOptions$Companion;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public getOptionNumericValue()I
    .locals 1

    const v0, 0x53cfbb75

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public getOptionText()Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$ResponseOptions$OptionText;
    .locals 3

    const-class v2, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$ResponseOptions$OptionText;

    const v1, 0x1ce43a5

    const v0, -0x155d8949

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow$StructuredSurveyFlowPages$Buckets$ConfiguredQuestions$ResponseOptions$OptionText;

    return-object v0
.end method

.method public getOptionValue()Ljava/lang/String;
    .locals 1

    const v0, 0x69c69127    # 3.0006597E25f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hasOptionNumericValue()Z
    .locals 1

    const v0, 0x53cfbb75

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
