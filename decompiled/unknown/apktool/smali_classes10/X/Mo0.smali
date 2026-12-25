.class public final LX/Mo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ii1;


# instance fields
.field public A00:LX/3F6;

.field public final A01:J

.field public final A02:LX/ii1;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:LX/DxS;

.field public final A05:LX/Gph;


# direct methods
.method public constructor <init>(LX/ii1;J)V
    .locals 2

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/Mo0;->A01:J

    iput-object p1, p0, LX/Mo0;->A02:LX/ii1;

    iput-object v0, p0, LX/Mo0;->A04:LX/DxS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/Mo0;->A05:LX/Gph;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/Mo0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public Gnk()V
    .locals 2

    iget-object v1, p0, LX/Mo0;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Mo0;->A05:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
