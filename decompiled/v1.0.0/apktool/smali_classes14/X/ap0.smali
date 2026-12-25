.class public final LX/ap0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ap0;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/ap0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ap0;->A00:LX/ap0;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0xdf

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/ap0;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/2Hw;LX/8qm;LX/BVO;LX/8qn;LX/Tg3;Ljava/lang/String;J)V
    .locals 11

    const-string v1, "[MP] ArmadilloMediaDownloader"

    sget-object v0, LX/8qm;->A04:LX/8qm;

    move-object v10, p0

    move-object p0, p2

    move-wide/from16 v7, p6

    if-eq p1, v0, :cond_1

    const-string v0, "fetchReceiverFetchCDNUrl skipping fetching CDN url from OHAI"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    long-to-int v1, v7

    const-string v0, "receiver_fetch_skip_cdn_url"

    invoke-interface {p2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/ad7;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/ad7;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    if-eqz p3, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810209018b1613L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    long-to-int v1, v7

    const-string v0, "receiver_fetch_over_graphql_start"

    invoke-interface {p2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_2
    new-instance v9, LX/b81;

    move-object p1, p4

    move-object p2, v5

    move-wide p3, v7

    invoke-direct/range {v9 .. v15}, LX/b81;-><init>(LX/2Hw;LX/BVO;LX/Tg3;Ljava/lang/String;J)V

    invoke-virtual {v3, v9, v5}, LX/8qn;->A00(LX/c8R;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    long-to-int v1, v7

    const-string v0, "receiver_fetch_over_dasm_start"

    invoke-interface {p2, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/MIJ;

    invoke-direct/range {v1 .. v8}, LX/MIJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v6}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v3, v6}, LX/3Ao;->cancel(Z)Z

    :cond_5
    const/4 p3, 0x1

    new-instance v9, LX/bAb;

    move-object p1, p4

    move-object p2, v5

    move-wide p4, v7

    invoke-direct/range {v9 .. v16}, LX/bAb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v9}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
