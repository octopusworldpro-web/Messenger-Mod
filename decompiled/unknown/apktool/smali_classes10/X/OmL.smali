.class public final LX/OmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messenger/homebasesharing/HomebaseSharingOutgoingMessageObserver$Callback;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/OmL;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;)Ljava/util/List;
    .locals 12

    array-length v11, p0

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_0

    aget-object v0, p0, v9

    iget-wide v5, v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->attachmentPk:J

    iget v8, v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->attachmentIndex:I

    iget v7, v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->attachmentType:I

    iget-object v4, v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->contentToken:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->mimeType:Ljava/lang/String;

    iget-wide v1, v0, Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;->fileSize:J

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/O3L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, LX/O3L;->A02:J

    iput v8, v0, LX/O3L;->A00:I

    iput v7, v0, LX/O3L;->A01:I

    iput-object v4, v0, LX/O3L;->A04:Ljava/lang/String;

    iput-object v3, v0, LX/O3L;->A05:Ljava/lang/String;

    iput-wide v1, v0, LX/O3L;->A03:J

    invoke-static {v0, v10, v9}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_0

    :cond_0
    return-object v10
.end method


# virtual methods
.method public final onMessageReady(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;[Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;[Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p12 .. p12}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v2, p0, LX/OmL;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static/range {p12 .. p12}, LX/OmL;->A00([Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;)Ljava/util/List;

    move-result-object v3

    invoke-static/range {p13 .. p13}, LX/OmL;->A00([Lcom/facebook/messenger/homebasesharing/HomebaseSharingMessageAttachment;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/O3f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/O3f;->A04:Ljava/lang/String;

    iput-wide p2, v1, LX/O3f;->A00:J

    iput-object p4, v1, LX/O3f;->A03:Ljava/lang/String;

    iput-object p5, v1, LX/O3f;->A07:Ljava/lang/String;

    iput-wide p6, v1, LX/O3f;->A01:J

    iput-object p8, v1, LX/O3f;->A06:Ljava/lang/String;

    iput-wide p9, v1, LX/O3f;->A02:J

    iput-object p11, v1, LX/O3f;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/O3f;->A09:Ljava/util/List;

    iput-object v0, v1, LX/O3f;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
