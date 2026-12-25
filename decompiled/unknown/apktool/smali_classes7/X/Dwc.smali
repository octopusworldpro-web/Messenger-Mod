.class public final LX/Dwc;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/Dwc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Dwc;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-direct {p0, p2, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/Dwc;->$t:I

    iput-object p1, p0, LX/Dwc;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/Dwc;->$t:I

    iput-object p1, p0, LX/Dwc;->A02:Ljava/lang/Object;

    iget v1, p0, LX/Dwc;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/Dwc;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LX/Dwc;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/Dwc;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A0B(Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Dwc;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0H(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
