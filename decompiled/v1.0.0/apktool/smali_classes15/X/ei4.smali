.class public final LX/ei4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vau;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/BOC;

.field public final synthetic A02:LX/dzm;


# direct methods
.method public constructor <init>(LX/BOC;LX/dzm;I)V
    .locals 0

    iput-object p2, p0, LX/ei4;->A02:LX/dzm;

    iput-object p1, p0, LX/ei4;->A01:LX/BOC;

    iput p3, p0, LX/ei4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fl0()V
    .locals 10

    iget-object v0, p0, LX/ei4;->A02:LX/dzm;

    iget-object v0, v0, LX/dzm;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/28N;

    iget-object v0, p0, LX/ei4;->A01:LX/BOC;

    iget v2, p0, LX/ei4;->A00:I

    check-cast v0, LX/GqB;

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v8

    invoke-static {v5, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    new-instance v4, LX/2ex;

    invoke-direct {v4, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string/jumbo v1, "runTamClientThreadBannerRecordImpression"

    const-string v0, "direct_db_procedures"

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    iput v6, v4, LX/2ex;->A00:I

    const/16 v7, 0x1b

    new-instance v3, LX/MIN;

    invoke-direct/range {v3 .. v9}, LX/MIN;-><init>(LX/2ex;LX/28N;IIJ)V

    invoke-interface {v2, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/3Ao;->A08()V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    return-void
.end method
