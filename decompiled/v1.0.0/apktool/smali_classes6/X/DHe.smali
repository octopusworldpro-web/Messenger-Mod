.class public final LX/DHe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x43ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DHe;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, p2, LX/5ne;

    if-eqz v0, :cond_1

    check-cast p2, LX/5ne;

    iget-object v1, p2, LX/5ne;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/Plt;->A0F:Z

    if-nez v0, :cond_1

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x20810238000216d6L    # 4.059405882076176E-152

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/DHe;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14108

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bbz;

    invoke-virtual {v0}, LX/Bbz;->A00()Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionDetailsModel;->A00:Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v2
.end method
