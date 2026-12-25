.class public final LX/ZAm;
.super LX/fck;
.source ""


# instance fields
.field public A00:LX/8B9;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/8iI;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/AOA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AOA;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-direct {p0, p3, p4, v0}, LX/fck;-><init>(LX/AOA;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, LX/ZAm;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/ZAm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/ZAm;->A08:Landroid/content/Context;

    iput-object p3, p0, LX/ZAm;->A09:LX/AOA;

    const v0, 0x2012e

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZAm;->A03:LX/13Y;

    const v0, 0x10352

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/ZAm;->A04:LX/13Y;

    const v0, 0x10143

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iI;

    iput-object v0, p0, LX/ZAm;->A05:LX/8iI;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ZAm;->A02:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/ZAm;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/Sak;LX/ZAm;LX/cFL;)V
    .locals 8

    invoke-interface {p2}, LX/cFL;->BaV()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {p2}, LX/cFL;->Bnr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, LX/cFL;->BsU()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v6, v0

    invoke-interface {p2}, LX/cFL;->getSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v3, p1

    iget-object v0, p1, LX/ZAm;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/ZAm;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kyu;

    invoke-virtual {v0, v2, v1}, LX/Kyu;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/4 v5, 0x3

    new-instance v1, LX/MFx;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/MFx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_0
    return-void
.end method

.method public static final A01(LX/ZAm;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    new-instance v0, LX/h8R;

    invoke-direct {v0}, LX/h8R;-><init>()V

    move-wide/from16 v3, p3

    iput-wide v3, v0, LX/h8R;->A00:J

    const/4 v3, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    const-wide/16 v7, 0x0

    invoke-static {v2}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v5

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :cond_0
    const/4 v9, -0x1

    const/high16 v10, -0x80000000

    const-wide/16 v11, -0x1

    new-instance v2, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v2 .. v12}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    iput-object v2, v0, LX/h8R;->A01:Lcom/facebook/locationsharing/core/models/Location;

    iput-object p2, v0, LX/h8R;->A04:Ljava/lang/String;

    new-instance v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    invoke-direct {v4, v0}, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;-><init>(LX/h8R;)V

    iget-object v3, p0, LX/ZAm;->A09:LX/AOA;

    iget-object v2, p0, LX/fch;->A00:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/hsz;

    invoke-direct {v0, p0, v1}, LX/hsz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/AOA;->Gnq(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/ZAm;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v0, p0, LX/ZAm;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/ZAm;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v8

    iget-object v0, p0, LX/ZAm;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/ZAm;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8cW;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    const-wide/32 v0, 0x36ee80

    sub-long/2addr v8, v0

    const/4 v0, 0x6

    new-instance v2, LX/YtT;

    invoke-direct {v2, p1, p0, v0}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v5, 0x2

    new-instance v2, LX/bAV;

    invoke-direct/range {v2 .. v9}, LX/bAV;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A06(LX/Mg3;)V
    .locals 1

    iget-object v0, p0, LX/ZAm;->A00:LX/8B9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8B9;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ZAm;->A00:LX/8B9;

    :cond_0
    return-void
.end method

.method public A07(LX/Sak;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/fck;->A07(LX/Sak;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {p0, v0}, LX/ZAm;->A02(LX/ZAm;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, p0, LX/ZAm;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v6, p0, LX/ZAm;->A05:LX/8iI;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    const/16 v5, 0x28

    new-instance v0, LX/KEb;

    invoke-direct {v0, v3, v5}, LX/KEb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v1, v2}, LX/8iI;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x3

    new-instance v0, LX/bRS;

    invoke-direct {v0, p0, v1}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/6Rk;->A00:LX/6Rk;

    invoke-static {v0, v3, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/ZAm;->A00:LX/8B9;

    if-nez v0, :cond_0

    invoke-static {v7}, LX/AO8;->A01(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    new-instance v0, LX/KEb;

    invoke-direct {v0, v3, v5}, LX/KEb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v1, v2}, LX/8iI;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x8

    new-instance v0, LX/bRW;

    invoke-direct {v0, p1, p0, v1}, LX/bRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method
