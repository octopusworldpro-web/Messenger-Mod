.class public abstract LX/UBw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;
    .locals 6

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v0, "question"

    invoke-static {p0, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-instance v0, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    move-object v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;-><init>(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseAttachmentModel;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method
