.class public final LX/BrH;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/BrH;->$t:I

    iput-object p1, p0, LX/BrH;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/BrH;->$t:I

    iput-object p1, p0, LX/BrH;->A04:Ljava/lang/Object;

    iget v1, p0, LX/BrH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/BrH;->A00:I

    iget-object v1, p0, LX/BrH;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->Dfq(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->CMo(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
