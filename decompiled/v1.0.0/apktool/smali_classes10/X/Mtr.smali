.class public final LX/Mtr;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/homebase/HomebaseCustomWidgetActionRunner;

.field public A01:LX/Oji;

.field public A02:LX/OWi;

.field public A03:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/BqS;

.field public A07:LX/Dvv;


# direct methods
.method public static final A00(LX/Mtr;LX/Oji;LX/OWi;)LX/OjQ;
    .locals 4

    iput-object p2, p0, LX/Mtr;->A02:LX/OWi;

    iget-boolean v0, p2, LX/OWi;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p2, LX/OWi;->A00:LX/OLg;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/OLg;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p1, LX/Oji;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Oji;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/UPo;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/OWi;->A02:Ljava/lang/Integer;

    iget-object v0, p2, LX/OWi;->A01:LX/OJT;

    new-instance v1, LX/OjQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OjQ;->A02:LX/Oji;

    iput-object v3, v1, LX/OjQ;->A00:LX/UPo;

    iput-object p0, v1, LX/OjQ;->A01:LX/OLg;

    iput-object v2, v1, LX/OjQ;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/OjQ;->A03:LX/OJT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
