.class public final LX/UQC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1Wa;

.field public final synthetic A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

.field public final synthetic A02:LX/Tf6;

.field public final synthetic A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/1Wa;Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;LX/Tf6;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p3, p0, LX/UQC;->A02:LX/Tf6;

    iput-object p2, p0, LX/UQC;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    iput-object p4, p0, LX/UQC;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p1, p0, LX/UQC;->A00:LX/1Wa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 4

    iget-object v3, p0, LX/UQC;->A02:LX/Tf6;

    iget-object v0, v3, LX/Tf6;->A01:LX/URZ;

    if-nez v0, :cond_0

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb4f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Sfy;->A1B(LX/0bl;)V

    new-instance v0, LX/SzJ;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/UQC;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A00:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    if-eqz v1, :cond_2

    const-string v0, "edit"

    invoke-virtual {v3, v1, v0}, LX/Tf6;->A1y(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public A01(I)V
    .locals 4

    iget-object v3, p0, LX/UQC;->A02:LX/Tf6;

    iget-object v0, v3, LX/Tf6;->A01:LX/URZ;

    if-nez v0, :cond_0

    const-string v0, "faqLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb52

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Sfy;->A1B(LX/0bl;)V

    new-instance v0, LX/SzM;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/UQC;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, p1}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v0, p0, LX/UQC;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A00:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_0
    invoke-static {v2, v1, v0}, LX/UBw;->A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    move-result-object v1

    const-string v0, "add"

    invoke-virtual {v3, v1, v0}, LX/Tf6;->A1y(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
