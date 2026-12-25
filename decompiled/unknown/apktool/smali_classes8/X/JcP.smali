.class public final LX/JcP;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/JcP;->$t:I

    iput-object p1, p0, LX/JcP;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/JcP;->$t:I

    iput-object p1, p0, LX/JcP;->A07:Ljava/lang/Object;

    iget v1, p0, LX/JcP;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/JcP;->A01:I

    iget-object v1, p0, LX/JcP;->A08:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;LX/IXU;Ljava/lang/Number;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/Jbc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/Jbc;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
