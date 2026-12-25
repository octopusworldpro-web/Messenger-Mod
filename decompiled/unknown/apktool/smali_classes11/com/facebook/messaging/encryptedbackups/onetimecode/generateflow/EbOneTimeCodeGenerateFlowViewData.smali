.class public final Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/6RQ;

.field public static final A0C:Ljava/util/Map;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2JI;

.field public A03:LX/2JI;

.field public A04:LX/UVN;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/6RQ;->A03:LX/6RQ;

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A0B:LX/6RQ;

    sget-object v1, LX/QjI;->A04:LX/QjI;

    sget-object v0, LX/4Tm;->A0N:LX/4Tm;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/QjI;->A02:LX/QjI;

    sget-object v0, LX/4Tm;->A0Q:LX/4Tm;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/QjI;->A03:LX/QjI;

    sget-object v0, LX/4Tm;->A0K:LX/4Tm;

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A0C:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A07:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;LX/QjI;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x2

    instance-of v0, p2, LX/SLp;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/SLp;

    iget v0, v3, LX/SLp;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/SLp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/SLp;->A00:I

    :goto_0
    iget-object v1, v3, LX/SLp;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/SLp;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object p1, v3, LX/SLp;->A01:Ljava/lang/Object;

    check-cast p1, LX/QjI;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    if-eqz v0, :cond_4

    check-cast v1, LX/6SK;

    iget-object v0, v1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qwn;

    iget-boolean v0, v0, LX/Qwn;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qwd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qwd;->A00:LX/QjI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6RP;

    sget-object v6, LX/6RQ;->A03:LX/6RQ;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v10, v0, LX/1Nn;->A01:Ljava/lang/String;

    sget-object v0, LX/QjI;->A04:LX/QjI;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    new-instance v1, LX/2Hw;

    invoke-direct {v1}, LX/2Hw;-><init>()V

    iget-object v9, v7, LX/6RP;->A03:LX/6RO;

    iget v0, v6, LX/6RQ;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v11, 0x0

    new-instance v6, LX/RvK;

    invoke-direct/range {v6 .. v12}, LX/RvK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8, v0, v6}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-static {v8, v1, v4}, LX/Pso;->A01(LX/3Ao;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/SLp;->A01:Ljava/lang/Object;

    iput v2, v3, LX/SLp;->A00:I

    invoke-static {v1, v3}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A00(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v3, LX/SLp;

    invoke-direct {v3, p0, p2, v4}, LX/SLp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    sget-object v5, LX/RRI;->A00:LX/RRI;

    return-object v5

    :cond_4
    sget-object v5, LX/RRK;->A00:LX/RRK;

    return-object v5

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/EbOneTimeCodeGenerateFlowViewData;->A02:LX/2JI;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void
.end method
