.class public final LX/88x;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/88x;->$t:I

    iput-object p1, p0, LX/88x;->A0A:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/88x;->$t:I

    iput-object p1, p0, LX/88x;->A09:Ljava/lang/Object;

    iget v1, p0, LX/88x;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/88x;->A00:I

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/88x;->A0A:Ljava/lang/Object;

    check-cast v1, LX/8dC;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/8dC;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/88x;->A0A:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00(LX/6Tm;Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
