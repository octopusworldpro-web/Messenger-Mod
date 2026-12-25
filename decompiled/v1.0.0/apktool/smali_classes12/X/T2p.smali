.class public final LX/T2p;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vbr;LX/DNC;I)V
    .locals 0

    iput p3, p0, LX/T2p;->$t:I

    iput-object p2, p0, LX/T2p;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/T2p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/T2p;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/VhO;

    iget-object v2, p0, LX/T2p;->A01:Ljava/lang/Object;

    check-cast v2, LX/DNC;

    invoke-static {v2}, LX/DNC;->A00(LX/DNC;)LX/URZ;

    move-result-object v1

    const-string v0, "Location: BusinessInboxFAQMutator, Success Message: Update FAQ setting successfully"

    invoke-virtual {v1, v0}, LX/URZ;->A04(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/VhO;->Cs6()LX/VhN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VhN;->BDW()LX/VhM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VhM;->AS4()LX/VkT;

    move-result-object v6

    :goto_0
    invoke-static {v2}, LX/DNC;->A01(LX/DNC;)LX/Bc0;

    move-result-object v0

    invoke-virtual {v0}, LX/Bc0;->A03()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A01:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    invoke-static {v2}, LX/DNC;->A01(LX/DNC;)LX/Bc0;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    :goto_1
    invoke-interface {v6}, LX/VkT;->CxE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_0
    iget-boolean v4, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;->A03:Z

    goto :goto_1

    :cond_1
    check-cast p1, LX/VhL;

    iget-object v2, p0, LX/T2p;->A01:Ljava/lang/Object;

    check-cast v2, LX/DNC;

    invoke-static {v2}, LX/DNC;->A00(LX/DNC;)LX/URZ;

    move-result-object v1

    const-string v0, "Location: BusinessInboxFAQMutator, Success Message: Create FAQ setting successfully"

    invoke-virtual {v1, v0}, LX/URZ;->A04(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/VhL;->Cqq()LX/VhK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VhK;->BDV()LX/VhJ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VhJ;->AS4()LX/VkT;

    move-result-object v6

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v6}, LX/VkT;->CxE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/IjM;->A02:LX/IjM;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/VkT;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    invoke-direct {v1, v3, v0, v2, v4}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)V

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/Bc0;->A02(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;LX/Bc0;Z)V

    :cond_3
    iget-object v0, p0, LX/T2p;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vbr;

    invoke-interface {v0}, LX/Vbr;->onSuccess()V

    return-void
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 3

    iget v1, p0, LX/T2p;->$t:I

    iget-object v0, p0, LX/T2p;->A01:Ljava/lang/Object;

    check-cast v0, LX/DNC;

    invoke-static {v0}, LX/DNC;->A00(LX/DNC;)LX/URZ;

    move-result-object v2

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Location: BusinessInboxFAQMutator, Error Message: Fail to update FAQ setting, "

    :goto_1
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/URZ;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/T2p;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vbr;

    invoke-interface {v0}, LX/Vbr;->FAz()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "Location: BusinessInboxFAQMutator, Error Message: Fail to create FAQ setting, "

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2
.end method
