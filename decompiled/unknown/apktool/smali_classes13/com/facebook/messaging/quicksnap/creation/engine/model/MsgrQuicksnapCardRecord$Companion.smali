.class public final Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object p1, LX/fay;->A00:LX/fay;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPreviewMember;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPreviewMember;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPreviewMember;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapPreviewMember;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final serializer()LX/cHm;
    .locals 1

    sget-object v0, LX/bqg;->A00:LX/bqg;

    return-object v0
.end method
