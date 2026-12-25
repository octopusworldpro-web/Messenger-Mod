.class public final Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final FALLBACK_NUMBER_OF_MESSAGES_VISIBLE:I = 0x5

.field public static final PILL_APPEAR_ANIMATION_START_DIP:I = 0x32

.field public static final PRECALCULATED_INITIALISED_POSITION:I = -0x80000000


# instance fields
.field public final attachmentDataFactory$delegate:LX/13Y;

.field public final callback:LX/8Bu;

.field public final compContext:LX/1Wa;

.field public componentCallback:LX/Vaf;

.field public containerView:LX/QcT;

.field public final context:Landroid/content/Context;

.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public firstUnreadPosition:I

.field public includeLastMessageInThreadLocal:Lcom/facebook/common/util/TriState;

.field public isInSearchInChat:Z

.field public isVisible:Z

.field public final jumpPillLogger$delegate:LX/13Y;

.field public lastMessageAtInit:J

.field public lastReadTimestamp:J

.field public final messageClassifier$delegate:LX/13Y;

.field public final messageListHelper:LX/8O0;

.field public messageLoadRequested:Z

.field public final parentView:Landroid/widget/FrameLayout;

.field public pillDismissedByUserAction:Z

.field public pillId:Ljava/lang/String;

.field public final schemeUpdateObserver:LX/4Eu;

.field public threadSummaryLocal:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public unreadCount:I

.field public unreadMessagesCollection:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v1, "messageClassifier"

    const-string/jumbo v0, "getMessageClassifier()Lcom/facebook/messaging/messageclassifier/MessageClassifier;"

    const-class v6, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    const/4 v5, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "attachmentDataFactory"

    const-string/jumbo v0, "getAttachmentDataFactory()Lcom/facebook/messaging/attachments/AttachmentDataFactory;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v6, v1, v0, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "jumpPillLogger"

    const-string/jumbo v1, "getJumpPillLogger()Lcom/facebook/messaging/threadview/jumppill/JumpPillLogger;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v6, v2, v1, v5}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Landroid/widget/FrameLayout;LX/8O0;LX/8Bu;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {p4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->parentView:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageListHelper:LX/8O0;

    iput-object p5, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->callback:LX/8Bu;

    new-instance v0, LX/7Zu;

    invoke-direct {v0, p0, v3}, LX/7Zu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->componentCallback:LX/Vaf;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->includeLastMessageInThreadLocal:Lcom/facebook/common/util/TriState;

    const/4 v1, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, p1, v1, v1}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->compContext:LX/1Wa;

    const v1, 0x812b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageClassifier$delegate:LX/13Y;

    const v1, 0xc0cf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->attachmentDataFactory$delegate:LX/13Y;

    const v1, 0x1429f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->jumpPillLogger$delegate:LX/13Y;

    new-instance v0, LX/DbI;

    invoke-direct {v0, p0, v3}, LX/DbI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->schemeUpdateObserver:LX/4Eu;

    new-instance v0, LX/7Zu;

    invoke-direct {v0, p0, v2}, LX/7Zu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->componentCallback:LX/Vaf;

    return-void
.end method

.method public static final synthetic access$getCallback$p(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;)LX/8Bu;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->callback:LX/8Bu;

    return-object p0
.end method

.method public static final synthetic access$getFbUserSession$p(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;)Lcom/facebook/auth/usersession/FbUserSession;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-object p0
.end method

.method public static final synthetic access$getJumpPillLogger(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;)LX/DS4;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getJumpPillLogger()LX/DS4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPillId$p(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->pillId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getUnreadMessagesCollection$p(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadMessagesCollection:Lcom/google/common/collect/ImmutableList;

    return-object p0
.end method

.method public static final synthetic access$hide(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->hide()V

    return-void
.end method

.method public static final synthetic access$isVisible$p(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isVisible:Z

    return p0
.end method

.method public static final synthetic access$setPillDismissedByUserAction$p(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->pillDismissedByUserAction:Z

    return-void
.end method

.method public static final synthetic access$show(Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->show(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method

.method private final computeNumberToLoad()I
    .locals 5

    iget v4, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadCount:I

    iget-wide v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->lastMessageAtInit:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getPositionWithMessageId(J)I

    move-result v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageListHelper:LX/8O0;

    invoke-interface {v0, v3}, LX/8O0;->CGf(I)LX/Dvh;

    move-result-object v2

    instance-of v0, v2, LX/Bib;

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    :cond_0
    :goto_1
    if-gtz v4, :cond_2

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/DaH;

    if-eqz v0, :cond_4

    move-object v1, v2

    check-cast v1, LX/DaH;

    iget-boolean v0, v1, LX/DaH;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/DaH;->A00:LX/DO5;

    :goto_2
    iget-object v0, v0, LX/DO5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v4, v0

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/DaI;

    if-eqz v0, :cond_0

    check-cast v2, LX/DaI;

    iget-boolean v0, v2, LX/DaI;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/DaI;->A02:LX/DO5;

    goto :goto_2
.end method

.method private final getAttachmentDataFactory()LX/6Sw;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->attachmentDataFactory$delegate:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0N(LX/13X;)LX/6Sw;

    move-result-object v0

    return-object v0
.end method

.method private final getFirstMessageCollectionPositionInternal()I
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageListHelper:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageListHelper:LX/8O0;

    if-ge v6, v7, :cond_3

    invoke-interface {v0, v6}, LX/8O0;->CGf(I)LX/Dvh;

    move-result-object v1

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_1

    check-cast v1, LX/Bib;

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v3, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v1, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->lastReadTimestamp:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    if-eqz v5, :cond_2

    add-int/lit8 v0, v6, 0x1

    return v0

    :cond_0
    const/4 v5, 0x1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0

    :cond_3
    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method private final getFirstUnopenedPositionInternal()I
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageListHelper:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageListHelper:LX/8O0;

    if-ge v7, v8, :cond_3

    invoke-interface {v0, v7}, LX/8O0;->CGf(I)LX/Dvh;

    move-result-object v1

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_2

    check-cast v1, LX/Bib;

    iget-object v5, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v3, v5, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-wide v1, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->lastReadTimestamp:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-direct {p0, v5}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageHasUnopenedContent(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v6, :cond_0

    const/4 v7, -0x1

    :cond_0
    return v7

    :cond_1
    const/4 v6, 0x1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    return v7
.end method

.method private final getJumpPillLogger()LX/DS4;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->jumpPillLogger$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DS4;

    return-object v0
.end method

.method private final getLastMessageId()J
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageListHelper:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageListHelper:LX/8O0;

    invoke-interface {v0, v2}, LX/8O0;->CGf(I)LX/Dvh;

    move-result-object v1

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    check-cast v1, LX/Bib;

    invoke-virtual {v1}, LX/Bib;->CGl()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final getMessageClassifier()LX/4qW;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageClassifier$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    return-object v0
.end method

.method private final getPositionWithMessageId(J)I
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageListHelper:LX/8O0;

    check-cast v0, LX/6we;

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :cond_0
    add-int/lit8 v3, v3, -0x1

    iget-object v1, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageListHelper:LX/8O0;

    const/4 v0, -0x1

    if-ge v0, v3, :cond_1

    invoke-interface {v1, v3}, LX/8O0;->CGf(I)LX/Dvh;

    move-result-object v1

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    check-cast v1, LX/Bib;

    invoke-virtual {v1}, LX/Bib;->CGl()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    return v3

    :cond_1
    check-cast v1, LX/6we;

    iget-object v0, v1, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v3

    return v3
.end method

.method private final hide()V
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->containerView:LX/QcT;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isVisible:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/USg;->A01(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isVisible:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->callback:LX/8Bu;

    if-eqz v0, :cond_1

    check-cast v0, LX/73w;

    iget-object v1, v0, LX/73w;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    invoke-static {v1}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/6xE;->A02:LX/6yv;

    invoke-static {v1}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/6yv;->A04:LX/Bq2;

    invoke-static {v1}, LX/6yv;->A02(LX/6yv;)V

    :cond_1
    iput-boolean v3, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isVisible:Z

    iput-boolean v3, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageLoadRequested:Z

    return-void
.end method

.method private final messageHasUnopenedContent(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/B8k;->$redex_init_class:LX/B8k;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/16 v2, 0x8

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getAttachmentDataFactory()LX/6Sw;

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getMessageClassifier()LX/4qW;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    :cond_2
    return v4
.end method

.method private final shouldShowPill()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final show(Lcom/google/common/collect/ImmutableList;)V
    .locals 29

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->containerView:LX/QcT;

    if-nez v0, :cond_0

    iget-object v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->compContext:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v2, LX/QcT;

    invoke-direct {v2, v0}, LX/QcT;-><init>(Landroid/content/Context;)V

    iput-object v2, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->containerView:LX/QcT;

    iget-object v1, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->parentView:Landroid/widget/FrameLayout;

    iget-object v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->compContext:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/DRe;->A02(Landroid/content/Context;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v15

    iget-object v1, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14434

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/DRe;

    iget-object v1, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->compContext:LX/1Wa;

    iget-object v9, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->threadSummaryLocal:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageLoadRequested:Z

    move/from16 v26, v0

    iget-object v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->componentCallback:LX/Vaf;

    move-object/from16 v28, v0

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v12

    const/16 v19, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_1b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const v0, 0xc0cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v18

    const v0, 0x812b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v17

    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object v13, v14

    invoke-static {v7}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    const/4 v11, 0x0

    if-ltz v0, :cond_a

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v16, v0, -0x1

    invoke-static {v7, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v18 .. v18}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Sw;

    invoke-virtual {v0, v2}, LX/6Sw;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v14, v13, :cond_1

    if-nez v11, :cond_1

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    if-nez v5, :cond_2

    add-int/lit8 v11, v11, 0x1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    :cond_3
    :goto_1
    if-ltz v16, :cond_b

    move/from16 v0, v16

    goto :goto_0

    :cond_4
    invoke-virtual/range {v17 .. v17}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qW;

    iget-object v0, v10, LX/DRe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    if-ne v14, v13, :cond_5

    if-nez v11, :cond_5

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_5
    if-nez v3, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    if-ne v14, v13, :cond_8

    if-nez v11, :cond_8

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_8
    if-nez v4, :cond_9

    add-int/lit8 v11, v11, 0x1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_a
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :cond_b
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v11, :cond_c

    if-eq v11, v0, :cond_17

    const/4 v0, 0x2

    if-eq v11, v0, :cond_11

    add-int v11, v4, v3

    add-int/2addr v11, v5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v14, v0, :cond_e

    if-lez v4, :cond_e

    move v2, v4

    const v0, 0x7f120241

    invoke-static {v12, v4, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int/2addr v11, v2

    :goto_3
    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f145dac

    invoke-static {v11}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v25

    add-int/2addr v4, v3

    add-int/2addr v4, v5

    const v0, 0x7f12023f

    invoke-static {v12, v4, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v14, v0, :cond_f

    if-lez v3, :cond_f

    move v2, v3

    const v0, 0x7f120242

    invoke-static {v12, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_f
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v14, v0, :cond_10

    if-lez v5, :cond_10

    move v2, v5

    const v0, 0x7f120240

    invoke-static {v12, v5, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_10
    const/4 v11, 0x0

    goto :goto_3

    :cond_11
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v14, v2, :cond_15

    if-lez v4, :cond_15

    const v0, 0x7f120241

    invoke-static {v12, v4, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    if-lez v4, :cond_13

    if-eq v14, v2, :cond_13

    const v0, 0x7f120241

    invoke-static {v12, v4, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    if-lez v3, :cond_14

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v14, v0, :cond_14

    const v0, 0x7f120242

    invoke-static {v12, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    if-lez v5, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v14, v0, :cond_c

    goto :goto_7

    :cond_15
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v14, v0, :cond_16

    if-lez v3, :cond_16

    const v0, 0x7f120242

    invoke-static {v12, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_16
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v14, v0, :cond_12

    if-lez v5, :cond_12

    const v0, 0x7f120240

    invoke-static {v12, v5, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_17
    if-lez v4, :cond_18

    const v0, 0x7f120241

    invoke-static {v12, v4, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_18
    if-lez v3, :cond_19

    const v0, 0x7f120242

    invoke-static {v12, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_19
    if-lez v5, :cond_c

    :goto_7
    const v0, 0x7f120240

    invoke-static {v12, v5, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_1a
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v10, LX/DRe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v10, v15}, LX/DRe;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/DRe;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v24

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    new-instance v1, LX/CQo;

    move-object/from16 v18, v15

    move-object/from16 v20, v19

    move/from16 v27, v6

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v17, v28

    invoke-direct/range {v14 .. v27}, LX/CQo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Vaf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    goto :goto_8

    :cond_1b
    const/4 v1, 0x0

    :goto_8
    iget-object v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->containerView:LX/QcT;

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    iget-object v0, v0, LX/QcT;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1c
    iget-object v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->containerView:LX/QcT;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    iget-boolean v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isVisible:Z

    if-nez v0, :cond_1e

    iget-object v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->compContext:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->containerView:LX/QcT;

    if-eqz v1, :cond_26

    const/16 v0, 0x32

    invoke-static {v2, v1, v0}, LX/USg;->A00(Landroid/content/Context;Landroid/view/View;I)V

    :cond_1e
    iget-object v1, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->threadSummaryLocal:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_24

    invoke-direct {v8}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getJumpPillLogger()LX/DS4;

    move-result-object v11

    iget-object v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->pillId:Ljava/lang/String;

    if-nez v9, :cond_1f

    const-string/jumbo v0, "pillId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_unopened_content_pill_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz p1, :cond_24

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    :cond_20
    :goto_9
    add-int/lit8 v12, v12, -0x1

    const/4 v0, -0x1

    if-ge v0, v12, :cond_22

    invoke-static {v7, v12}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v1, v0, :cond_21

    invoke-static {v2, v11}, LX/DS4;->A02(Lcom/facebook/messaging/model/messages/Message;LX/DS4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v2, v11, v0, v4, v6}, LX/DS4;->A03(Lcom/facebook/messaging/model/messages/Message;LX/DS4;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_21
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_20

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    if-eqz v10, :cond_23

    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v5, v10, v9}, LX/5NC;->A0z(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v6}, LX/DS4;->A01(Ljava/util/Map;)LX/Cvv;

    move-result-object v1

    const-string/jumbo v0, "pill_content_type"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "content_type_with_count"

    invoke-interface {v5, v0, v6}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v5, v4, v0}, LX/5NC;->A11(LX/0bl;Ljava/util/List;I)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_23
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    :cond_24
    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isVisible:Z

    iget-object v0, v8, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->callback:LX/8Bu;

    if-eqz v0, :cond_25

    check-cast v0, LX/73w;

    iget-object v1, v0, LX/73w;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, LX/5N9;->A0U(LX/6vw;)LX/6xE;

    move-result-object v0

    invoke-static {v1}, LX/6vw;->A09(LX/6vw;)LX/Bq2;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/6xE;->A02:LX/6yv;

    invoke-static {v1}, LX/6yv;->A06(LX/6yv;)Z

    move-result v0

    if-eqz v0, :cond_25

    iput-object v2, v1, LX/6yv;->A04:LX/Bq2;

    invoke-static {v1}, LX/6yv;->A01(LX/6yv;)V

    :cond_25
    return-void

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final getComponentCallback()LX/Vaf;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->componentCallback:LX/Vaf;

    return-object v0
.end method

.method public final getFirstMessageCollectionPosition()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->firstUnreadPosition:I

    if-gez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getFirstMessageCollectionPositionInternal()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->firstUnreadPosition:I

    if-gez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->computeNumberToLoad()I

    move-result v0

    if-lez v0, :cond_1

    neg-int v0, v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFirstUnopenedPosition()I
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getFirstUnopenedPositionInternal()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->firstUnreadPosition:I

    if-gez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->computeNumberToLoad()I

    move-result v0

    if-lez v0, :cond_1

    neg-int v0, v0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getThreadSummary()Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->threadSummaryLocal:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0
.end method

.method public final isUnopenedMessageLoadRequested()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageLoadRequested:Z

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isVisible:Z

    return v0
.end method

.method public onEnterSearchInChat()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isInSearchInChat:Z

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->hide()V

    return-void
.end method

.method public onLeaveSearchInChat()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isInSearchInChat:Z

    return-void
.end method

.method public onMessageReceived(Lcom/facebook/messaging/model/messages/MessagesCollection;ZZ)V
    .locals 9

    if-eqz p1, :cond_2

    iget-wide v4, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->lastReadTimestamp:J

    long-to-int v0, v4

    if-eqz v0, :cond_2

    iget-object v8, p1, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    iget-wide v1, v3, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadCount:I

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->callback:LX/8Bu;

    if-eqz v0, :cond_1

    check-cast v0, LX/73w;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/73w;->A00:LX/6vw;

    invoke-static {v0}, LX/6vw;->A0D(LX/6vw;)LX/839;

    iget-object v1, v0, LX/6vw;->A0f:LX/73x;

    iget-object v0, v0, LX/6vw;->A3k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7x9;

    invoke-static {v1, v0}, LX/839;->A00(LX/73x;LX/7x9;)V

    :cond_1
    iput-object v2, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadMessagesCollection:Lcom/google/common/collect/ImmutableList;

    :cond_2
    return-void
.end method

.method public onScroll(I)V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->isVisible:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageListHelper:LX/8O0;

    invoke-interface {v0}, LX/8E4;->Bya()I

    move-result v1

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getFirstMessageCollectionPositionInternal()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadMessagesCollection:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getJumpPillLogger()LX/DS4;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->threadSummaryLocal:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadMessagesCollection:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->pillId:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "pillId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v3, v2, v1, v0}, LX/DS4;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->pillDismissedByUserAction:Z

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->hide()V

    :cond_2
    return-void
.end method

.method public onThreadClosed()V
    .locals 3

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->pillId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->hide()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->threadSummaryLocal:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadMessagesCollection:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageLoadRequested:Z

    iput v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadCount:I

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->pillDismissedByUserAction:Z

    iget-object v2, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4290

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->schemeUpdateObserver:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    return-void
.end method

.method public onThreadOpened(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;J)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->threadSummaryLocal:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-wide v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    iput-wide v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->lastReadTimestamp:J

    iput-object p3, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->includeLastMessageInThreadLocal:Lcom/facebook/common/util/TriState;

    long-to-int v0, p4

    iput v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->unreadCount:I

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->pillId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->getLastMessageId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->lastMessageAtInit:J

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->firstUnreadPosition:I

    iget-object v2, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4290

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->schemeUpdateObserver:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    return-void
.end method

.method public onThreadSummaryUpdated(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->threadSummaryLocal:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->threadSummaryLocal:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_0
    iput-object p3, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->includeLastMessageInThreadLocal:Lcom/facebook/common/util/TriState;

    return-void
.end method

.method public onThreadUnreadMessageCountUpdated(J)V
    .locals 0

    return-void
.end method

.method public final setComponentCallback(LX/Vaf;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->componentCallback:LX/Vaf;

    return-void
.end method

.method public final unopenedMessageLoadCompleted()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageLoadRequested:Z

    return-void
.end method

.method public final unopenedMessageLoadRequested()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageLoadRequested:Z

    return-void
.end method
