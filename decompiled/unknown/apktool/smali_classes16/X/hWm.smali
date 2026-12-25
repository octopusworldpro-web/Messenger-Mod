.class public final LX/hWm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:LX/hFf;

.field public A05:LX/hGo;

.field public A06:LX/gb2;

.field public A07:LX/gqz;

.field public A08:LX/i9A;

.field public A09:LX/i9A;

.field public A0A:LX/i9A;

.field public A0B:LX/i9B;

.field public A0C:LX/hBw;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, -0x1

    .line 268435460
    iput v0, p0, LX/hWm;->A00:I

    .line 268435461
    .line 268435462
    new-instance v0, LX/hGo;

    .line 268435463
    .line 268435464
    invoke-direct {v0}, LX/hGo;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/hWm;->A05:LX/hGo;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/i9A;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/hWm;->A00:I

    iget-object v0, p1, LX/i9A;->A07:LX/gqz;

    iput-object v0, p0, LX/hWm;->A07:LX/gqz;

    iget-object v0, p1, LX/i9A;->A06:LX/gb2;

    iput-object v0, p0, LX/hWm;->A06:LX/gb2;

    iget v0, p1, LX/i9A;->A00:I

    iput v0, p0, LX/hWm;->A00:I

    iget-object v0, p1, LX/i9A;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/hWm;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/i9A;->A04:LX/hFf;

    iput-object v0, p0, LX/hWm;->A04:LX/hFf;

    iget-object v0, p1, LX/i9A;->A05:LX/iAM;

    invoke-virtual {v0}, LX/iAM;->A06()LX/hGo;

    move-result-object v0

    iput-object v0, p0, LX/hWm;->A05:LX/hGo;

    iget-object v0, p1, LX/i9A;->A0B:LX/i9B;

    iput-object v0, p0, LX/hWm;->A0B:LX/i9B;

    iget-object v0, p1, LX/i9A;->A09:LX/i9A;

    iput-object v0, p0, LX/hWm;->A09:LX/i9A;

    iget-object v0, p1, LX/i9A;->A08:LX/i9A;

    iput-object v0, p0, LX/hWm;->A08:LX/i9A;

    iget-object v0, p1, LX/i9A;->A0A:LX/i9A;

    iput-object v0, p0, LX/hWm;->A0A:LX/i9A;

    iget-wide v0, p1, LX/i9A;->A02:J

    iput-wide v0, p0, LX/hWm;->A02:J

    iget-wide v0, p1, LX/i9A;->A01:J

    iput-wide v0, p0, LX/hWm;->A01:J

    iget-object v0, p1, LX/i9A;->A0C:LX/hBw;

    iput-object v0, p0, LX/hWm;->A0C:LX/hBw;

    return-void
.end method

.method public static final A00(Ljava/lang/String;LX/i9A;)V
    .locals 1

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/i9A;->A0B:LX/i9B;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/i9A;->A09:LX/i9A;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/i9A;->A08:LX/i9A;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/i9A;->A0A:LX/i9A;

    if-eqz v0, :cond_3

    const-string v0, ".priorResponse != null"

    invoke-static {v0, p0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, ".cacheResponse != null"

    invoke-static {v0, p0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, ".networkResponse != null"

    invoke-static {v0, p0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, ".body != null"

    invoke-static {v0, p0}, LX/faq;->A0g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method


# virtual methods
.method public A01()LX/i9A;
    .locals 16

    move-object/from16 v1, p0

    iget v15, v1, LX/hWm;->A00:I

    if-ltz v15, :cond_3

    iget-object v14, v1, LX/hWm;->A07:LX/gqz;

    if-eqz v14, :cond_2

    iget-object v13, v1, LX/hWm;->A06:LX/gb2;

    if-eqz v13, :cond_1

    iget-object v12, v1, LX/hWm;->A03:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v11, v1, LX/hWm;->A04:LX/hFf;

    iget-object v0, v1, LX/hWm;->A05:LX/hGo;

    invoke-virtual {v0}, LX/hGo;->A01()LX/iAM;

    move-result-object v10

    iget-object v9, v1, LX/hWm;->A0B:LX/i9B;

    iget-object v8, v1, LX/hWm;->A09:LX/i9A;

    iget-object v7, v1, LX/hWm;->A08:LX/i9A;

    iget-object v6, v1, LX/hWm;->A0A:LX/i9A;

    iget-wide v4, v1, LX/hWm;->A02:J

    iget-wide v2, v1, LX/hWm;->A01:J

    iget-object v0, v1, LX/hWm;->A0C:LX/hBw;

    new-instance v1, LX/i9A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/i9A;->A07:LX/gqz;

    iput-object v13, v1, LX/i9A;->A06:LX/gb2;

    iput-object v12, v1, LX/i9A;->A03:Ljava/lang/String;

    iput v15, v1, LX/i9A;->A00:I

    iput-object v11, v1, LX/i9A;->A04:LX/hFf;

    iput-object v10, v1, LX/i9A;->A05:LX/iAM;

    iput-object v9, v1, LX/i9A;->A0B:LX/i9B;

    iput-object v8, v1, LX/i9A;->A09:LX/i9A;

    iput-object v7, v1, LX/i9A;->A08:LX/i9A;

    iput-object v6, v1, LX/i9A;->A0A:LX/i9A;

    iput-wide v4, v1, LX/i9A;->A02:J

    iput-wide v2, v1, LX/i9A;->A01:J

    iput-object v0, v1, LX/i9A;->A0C:LX/hBw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string/jumbo v0, "message == null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "protocol == null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2fa

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "code < 0: "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
