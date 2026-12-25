.class public final LX/2MQ;
.super LX/1Ui;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/1Ut;

.field public A02:[I

.field public A03:[Z

.field public final A04:LX/1Ui;

.field public final A05:LX/1Wt;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0}, LX/2MQ;-><init>(LX/1Wa;LX/1Ui;LX/1Wt;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/1Wa;LX/1Ui;LX/1Wt;)V
    .locals 1

    invoke-direct {p0}, LX/1Ui;-><init>()V

    iput-object p2, p0, LX/2MQ;->A04:LX/1Ui;

    iput-object p1, p0, LX/2MQ;->A00:LX/1Wa;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/2MQ;->A05:LX/1Wt;

    return-void

    :cond_0
    invoke-static {p3}, LX/1Wt;->A01(LX/1Wt;)LX/1Wt;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic A0A(LX/3c2;)LX/1Ul;
    .locals 2

    iget-object v1, p0, LX/1Ui;->A11:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A08:LX/1Wa;

    new-instance v0, LX/2ap;

    invoke-direct {v0, v1, p1, p0}, LX/1Ul;-><init>(LX/1Wa;LX/3c2;LX/1Ui;)V

    return-object v0
.end method
