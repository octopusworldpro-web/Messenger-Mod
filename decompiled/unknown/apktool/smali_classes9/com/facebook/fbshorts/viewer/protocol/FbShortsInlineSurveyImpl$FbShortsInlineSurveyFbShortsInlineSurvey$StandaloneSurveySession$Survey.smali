.class public final Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# static fields
.field public static final Companion:Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$Companion;

.field public static final TYPE_TAG:I = 0x6fdf3b58


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey;->Companion:Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$Companion;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSurveyFlow()Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow;
    .locals 3

    const-class v2, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow;

    const v1, -0xa3aaa8

    const v0, 0x234b9af3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbshorts/viewer/protocol/FbShortsInlineSurveyImpl$FbShortsInlineSurveyFbShortsInlineSurvey$StandaloneSurveySession$Survey$SurveyFlow;

    return-object v0
.end method
