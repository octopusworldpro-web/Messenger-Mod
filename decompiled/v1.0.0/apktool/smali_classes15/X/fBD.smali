.class public final LX/fBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/Long;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    iput p5, p0, LX/fBD;->A00:I

    iput-object p2, p0, LX/fBD;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/fBD;->A01:Ljava/lang/Long;

    iput-object p3, p0, LX/fBD;->A04:Ljava/util/List;

    iput-object p4, p0, LX/fBD;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    iget v2, p0, LX/fBD;->A00:I

    iget-object v3, p0, LX/fBD;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/fBD;->A01:Ljava/lang/Long;

    iget-object v5, p0, LX/fBD;->A04:Ljava/util/List;

    iget-object v6, p0, LX/fBD;->A03:Ljava/util/List;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v0 .. v8}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageAttachmentListQuery;->nativeorca_temp_message_attachment_list(JILjava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;)Lcom/facebook/msys/mci/JQLResultSet;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/6rK;

    invoke-direct {v0, v1}, LX/6rK;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    new-instance v1, LX/dTF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dTF;->A00:LX/6rK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v7
.end method
