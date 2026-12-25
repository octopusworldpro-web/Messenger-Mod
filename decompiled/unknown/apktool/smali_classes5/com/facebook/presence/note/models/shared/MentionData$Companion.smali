.class public final Lcom/facebook/presence/note/models/shared/MentionData$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;Ljava/lang/String;JJ)Lcom/facebook/presence/note/models/shared/MentionData;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-ltz v0, :cond_0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-long v1, v0

    sub-long/2addr v1, p4

    cmp-long v0, p2, v1

    if-gtz v0, :cond_0

    long-to-int v1, p2

    add-long/2addr p2, p4

    long-to-int v0, p2

    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/presence/note/models/shared/MentionData;

    invoke-direct {v2, p1, v0, v1}, Lcom/facebook/presence/note/models/shared/MentionData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, LX/iQA;->A00:LX/iQA;

    return-object v0
.end method
