.class public final LX/5Dv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostSurveyServiceHandler"


# instance fields
.field public final A00:LX/lYZ;

.field public final A01:LX/lYa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/lYZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Dv;->A00:LX/lYZ;

    new-instance v0, LX/lYa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5Dv;->A01:LX/lYa;

    return-void
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 6

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    invoke-static {}, LX/4NB;->A0O()LX/GqD;

    move-result-object v5

    const-string v0, "post_survey_answers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v4, LX/5Dv;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "postSurveyAnswersParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/5Dv;->A00:LX/lYZ;

    :goto_0
    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1, v3}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_0
    const-string v0, "post_survey_impressions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "postSurveyImpressionsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/5Dv;->A01:LX/lYa;

    goto :goto_0

    :cond_1
    const-string v0, "unknown operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
