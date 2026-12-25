.class public final LX/iOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Ljava/util/List;IZ)V
    .locals 0

    iput p2, p0, LX/iOJ;->A00:I

    iput-object p1, p0, LX/iOJ;->A01:Ljava/util/List;

    iput-boolean p3, p0, LX/iOJ;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, p0, LX/iOJ;->A00:I

    iget-object v1, p0, LX/iOJ;->A01:Ljava/util/List;

    iget-boolean v0, p0, LX/iOJ;->A02:Z

    invoke-static {v3, v4, v2, v1, v0}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageReplyAttachmentListQuery;->nativeorca_temp_message_reply_attachment_list(JILjava/util/List;Z)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/8Zh;

    invoke-direct {v0, v1}, LX/8Zh;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v1, LX/grV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/grV;->A00:LX/8Zh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
