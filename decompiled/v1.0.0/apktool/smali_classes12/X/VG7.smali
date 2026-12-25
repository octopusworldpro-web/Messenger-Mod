.class public final LX/VG7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/ikR;


# direct methods
.method public constructor <init>(LX/ikR;IJJ)V
    .locals 0

    iput-object p1, p0, LX/VG7;->A03:LX/ikR;

    iput-wide p3, p0, LX/VG7;->A01:J

    iput-wide p5, p0, LX/VG7;->A02:J

    iput p2, p0, LX/VG7;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/29k;

    if-eqz p1, :cond_0

    iget-wide v1, p0, LX/VG7;->A01:J

    iget-wide v3, p0, LX/VG7;->A02:J

    iget v5, p0, LX/VG7;->A00:I

    new-instance v0, LX/VG5;

    invoke-direct/range {v0 .. v5}, LX/VG5;-><init>(JJI)V

    invoke-virtual {p1, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U95;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/U95;->A00:LX/TgY;

    if-eqz v0, :cond_0

    new-instance v1, LX/U95;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/U95;->A00:LX/TgY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
