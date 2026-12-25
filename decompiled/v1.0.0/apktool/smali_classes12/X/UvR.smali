.class public final LX/UvR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mg5;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function3;

.field public final A03:LX/1RQ;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/VLr;->A00:LX/VLr;

    sget-object v2, LX/VMj;->A00:LX/VMj;

    sget-object v1, LX/VMq;->A00:LX/VMq;

    sget-object v0, LX/VLq;->A00:LX/VLq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/UvR;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/UvR;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v1, p0, LX/UvR;->A03:LX/1RQ;

    iput-object v0, p0, LX/UvR;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Z)LX/Sp6;
    .locals 3

    const-string v0, "PAIGM_CLASSIFIER"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NONE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "PROVENANCE_DETECTED_EDITED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-static {v2, p1, v1}, LX/Sop;->A00(Ljava/lang/Integer;ZZ)LX/Soq;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/Soq;->A02:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/Sp6;->A05:LX/Sp6;

    return-object v0

    :cond_3
    move-object p0, v2

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, LX/Soq;->A00:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/Sp6;->A02:LX/Sp6;

    return-object v0

    :cond_5
    iget-boolean v0, v1, LX/Soq;->A01:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/Sp6;->A03:LX/Sp6;

    return-object v0

    :cond_6
    sget-object v0, LX/Sp6;->A04:LX/Sp6;

    return-object v0
.end method

.method public static final A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;LX/UvR;)V
    .locals 10

    iget-object v2, p2, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A02:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A03:Z

    invoke-static {v2, v0}, LX/UvR;->A00(Ljava/lang/String;Z)LX/Sp6;

    move-result-object v6

    invoke-static {v2, v0}, LX/UvR;->A00(Ljava/lang/String;Z)LX/Sp6;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    const-string v0, "EXPLICIT_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const-string v0, "PROVENANCE_DETECTED_CREATED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "PROVENANCE_DETECTED_EDITED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    sget-object v8, LX/Tsa;->A02:LX/Tsa;

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_4

    :goto_0
    sget-object v8, LX/Tsa;->A03:LX/Tsa;

    :goto_1
    iget-object v4, p3, LX/UvR;->A03:LX/1RQ;

    iget-object v7, p2, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v9, LX/PLd;

    invoke-direct {v9, v0, p1, p2, p3}, LX/PLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p0

    invoke-interface/range {v4 .. v9}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p3, LX/UvR;->A02:Lkotlin/jvm/functions/Function3;

    const-string v0, "genai_transparency_learn_more_impression"

    invoke-interface {v1, p1, v0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method


# virtual methods
.method public Eo7(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;J)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0C:Z

    invoke-static {v1, v0}, LX/UvR;->A00(Ljava/lang/String;Z)LX/Sp6;

    move-result-object v1

    sget-object v0, LX/Sp6;->A03:LX/Sp6;

    if-ne v1, v0, :cond_2

    move-object v3, v2

    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/UvR;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0C:Z

    new-instance v1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A00:J

    iput-object v2, v1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A02:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A03:Z

    iput-object p2, v1, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    return-object v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public Fuf(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;Ljava/lang/String;J)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0C:Z

    invoke-static {v1, v0}, LX/UvR;->A00(Ljava/lang/String;Z)LX/Sp6;

    move-result-object v1

    sget-object v0, LX/Sp6;->A02:LX/Sp6;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Sp6;->A05:LX/Sp6;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/UvR;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0C:Z

    new-instance v2, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v2, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A00:J

    iput-object v1, v2, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A02:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A03:Z

    iput-object p3, v2, Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method
