.class public final Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/BqS;

.field public A01:LX/Dvv;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43d7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A06:LX/13Y;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A02:LX/13Y;

    const/16 v1, 0x43ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A04:LX/13Y;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A03:LX/13Y;

    const v1, 0x7fffffff

    new-instance v0, LX/7Eg;

    invoke-direct {v0, v2, v2, v2, v1}, LX/7Eg;-><init>(ZIII)V

    new-instance v2, LX/3Db;

    invoke-direct {v2, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A00:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A01:LX/Dvv;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1ES;->A67:LX/1Ab;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;)LX/2Ho;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2Ho;

    return-object p0
.end method


# virtual methods
.method public final A02()I
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A00:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget v1, v0, LX/7Eg;->A02:I

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget v0, v0, LX/7Eg;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Eg;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget v4, v0, LX/7Eg;->A01:I

    iget-boolean v3, v1, LX/7Eg;->A03:Z

    iget v2, v1, LX/7Eg;->A00:I

    iget v1, v1, LX/7Eg;->A01:I

    new-instance v0, LX/7Eg;

    invoke-direct {v0, v3, v2, v1, v4}, LX/7Eg;-><init>(ZIII)V

    invoke-static {v5, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget v0, v0, LX/7Eg;->A02:I

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A06(I)V

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget v1, v0, LX/7Eg;->A02:I

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget v0, v0, LX/7Eg;->A01:I

    sub-int/2addr v1, v0

    int-to-double v3, v1

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget v0, v0, LX/7Eg;->A02:I

    int-to-double v0, v0

    div-double/2addr v3, v0

    const/16 v2, 0x64

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final A03(LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x7

    instance-of v0, p1, LX/7Y5;

    if-eqz v0, :cond_5

    move-object v8, p1

    check-cast v8, LX/7Y5;

    iget v0, v8, LX/7Y5;->$t:I

    if-ne v0, v9, :cond_5

    iget v2, v8, LX/7Y5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/7Y5;->A00:I

    :goto_0
    iget-object v1, v8, LX/7Y5;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/7Y5;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_6

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/Zz2;

    instance-of v0, v1, LX/6SK;

    if-eqz v0, :cond_2

    check-cast v1, LX/6SK;

    iget-object v0, v1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A00:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    const/4 v4, 0x0

    if-lez v7, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget v3, v0, LX/7Eg;->A00:I

    iget v2, v0, LX/7Eg;->A01:I

    iget v1, v0, LX/7Eg;->A02:I

    new-instance v0, LX/7Eg;

    invoke-direct {v0, v4, v3, v2, v1}, LX/7Eg;-><init>(ZIII)V

    move-object v5, v6

    check-cast v5, LX/3Db;

    const/4 v4, 0x0

    invoke-static {v4, v0, v5}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget-boolean v3, v0, LX/7Eg;->A03:Z

    iget v2, v0, LX/7Eg;->A01:I

    iget v1, v0, LX/7Eg;->A02:I

    new-instance v0, LX/7Eg;

    invoke-direct {v0, v3, v7, v2, v1}, LX/7Eg;-><init>(ZIII)V

    invoke-static {v4, v0, v5}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A01(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;)LX/2Ho;

    move-result-object v0

    iget-object v0, v0, LX/2Ho;->A00:LX/2Hj;

    new-instance v5, LX/2Hw;

    invoke-direct {v5}, LX/2Hw;-><init>()V

    iget-object v4, v0, LX/2Hj;->A04:LX/2Hk;

    const/4 v0, 0x0

    new-instance v3, LX/BqV;

    invoke-direct {v3, v5, v0}, LX/BqV;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v1, v3}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v0, LX/GqM;

    invoke-direct {v0, v4, v1, v9}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/3Ao;->A08()V

    :cond_4
    iput v6, v8, LX/7Y5;->A00:I

    invoke-static {v5, v8}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v8, LX/7Y5;

    invoke-direct {v8, p0, p1, v9}, LX/7Y5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/7Y5;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/7Y5;

    iget v0, v4, LX/7Y5;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/7Y5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y5;->A00:I

    :goto_0
    iget-object v3, v4, LX/7Y5;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y5;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/Zz2;

    instance-of v0, v3, LX/6SK;

    if-eqz v0, :cond_1

    check-cast v3, LX/6SK;

    iget-object v0, v3, LX/6SK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A00:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget-boolean v3, v0, LX/7Eg;->A03:Z

    iget v2, v0, LX/7Eg;->A00:I

    iget v1, v0, LX/7Eg;->A02:I

    new-instance v0, LX/7Eg;

    invoke-direct {v0, v3, v2, v5, v1}, LX/7Eg;-><init>(ZIII)V

    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A01(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0}, LX/2Ho;->A08()LX/2Hw;

    move-result-object v0

    iput v1, v4, LX/7Y5;->A00:I

    invoke-static {v0, v4}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/7Y5;

    invoke-direct {v4, p0, p1, v3}, LX/7Y5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 6

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A00(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;)I

    move-result v5

    iget-object v4, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A00:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Eg;

    iget-boolean v3, v0, LX/7Eg;->A03:Z

    iget v2, v0, LX/7Eg;->A00:I

    iget v1, v0, LX/7Eg;->A01:I

    new-instance v0, LX/7Eg;

    invoke-direct {v0, v3, v2, v1, v5}, LX/7Eg;-><init>(ZIII)V

    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A06(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/1ES;->A67:LX/1Ab;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/5N9;->A0Y(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, p1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    return-void
.end method
