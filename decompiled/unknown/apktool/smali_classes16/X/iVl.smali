.class public final LX/iVl;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/iVl;->$t:I

    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/iVl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/iVl;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v0, p0, LX/iVl;->$t:I

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/iVl;->A03:Ljava/lang/Object;

    iget v1, p0, LX/iVl;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVl;->A02:I

    iget-object v2, p0, LX/iVl;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A02(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iput-object p1, p0, LX/iVl;->A04:Ljava/lang/Object;

    iget v1, p0, LX/iVl;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVl;->A02:I

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v5, v3

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v8}, Lcom/facebook/messengerorcacqljava/OrcaTempMessageReplyAttachmentListQueryKt;->A00(Ljava/util/List;LX/4I3;LX/ikR;IIZ)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v2, v0, :cond_2

    return-object v2

    :cond_2
    check-cast v2, LX/8Zh;

    if-eqz v2, :cond_0

    new-instance v1, LX/grV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/grV;->A00:LX/8Zh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
