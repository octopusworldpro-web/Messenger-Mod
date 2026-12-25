.class public final LX/RUf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mci/PrivacyContext;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/msys/mci/PrivacyContextCoding;->$redex_init_class:Lcom/facebook/msys/mci/PrivacyContextCoding;

    sget-object v0, LX/3eO;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/RUf;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    const v0, 0x282d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RUf;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x5

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0xd

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x3

    return-wide v0

    :cond_4
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public static final A01(LX/RUf;)LX/RPj;
    .locals 0

    iget-object p0, p0, LX/RUf;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RPj;

    return-object p0
.end method


# virtual methods
.method public A02()V
    .locals 15

    iget-object v9, p0, LX/RUf;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    const-string v4, "save_sticker"

    const/4 v8, 0x0

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/4 v12, 0x2

    move-object v6, v2

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LX/R4n;->A00:[LX/8Xp;

    move v11, v10

    invoke-static/range {v9 .. v14}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method

.method public A03()V
    .locals 15

    iget-object v9, p0, LX/RUf;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    const-string v4, "unsave_sticker"

    const/4 v8, 0x0

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    const/4 v12, 0x2

    move-object v6, v2

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LX/R4o;->A00:[LX/8Xp;

    move v11, v10

    invoke-static/range {v9 .. v14}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
