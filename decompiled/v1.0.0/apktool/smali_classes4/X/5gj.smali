.class public final LX/5gj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "disconnected"

    const-string/jumbo v2, "removed"

    const-string/jumbo v1, "undiscovered"

    const-string v0, "discovered"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/5gj;->A0A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/Ype;

    invoke-direct {v0, v1}, LX/Ype;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/5gj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/5gj;->A01:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/5gj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/5gj;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/5gj;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/5gj;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/5gj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30C;

    iget-wide v1, v0, LX/30C;->A00:J

    iget-object v0, p0, LX/5gj;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/5gj;->A03:Ljava/lang/String;

    iput-wide v1, p0, LX/5gj;->A00:J

    :cond_0
    return-void
.end method
