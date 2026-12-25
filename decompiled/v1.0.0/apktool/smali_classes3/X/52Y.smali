.class public final LX/52Y;
.super LX/PlV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4XV;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/52Y;->$t:I

    iput-object p1, p0, LX/52Y;->A00:Ljava/lang/Object;

    const-string v0, "presence_state_for_all_users"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;LX/Pks;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/52Y;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/52Y;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p1}, LX/PlV;-><init>(Ljava/util/Collection;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 5

    iget v0, p0, LX/52Y;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/52Y;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    new-instance v1, LX/Iqp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Iqp;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/2vl;->A00(Ljava/lang/Object;LX/4Jg;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/52Y;->A00:Ljava/lang/Object;

    check-cast v4, LX/4XV;

    iget-object v0, v4, LX/4XV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8d0;

    iget-object v0, v4, LX/4XV;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/54E;

    invoke-direct {v0, v4, v1}, LX/54E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/8d0;->A03(Lcom/facebook/msys/mca/MailboxCallback;Z)V

    return-void
.end method
