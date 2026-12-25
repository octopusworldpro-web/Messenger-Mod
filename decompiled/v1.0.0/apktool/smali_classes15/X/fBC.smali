.class public final LX/fBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/ikR;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/ikR;IJ)V
    .locals 0

    iput-object p2, p0, LX/fBC;->A03:LX/ikR;

    iput p3, p0, LX/fBC;->A00:I

    iput-wide p4, p0, LX/fBC;->A01:J

    iput-object p1, p0, LX/fBC;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/29k;

    if-eqz p1, :cond_0

    iget v4, p0, LX/fBC;->A00:I

    iget-wide v2, p0, LX/fBC;->A01:J

    iget-object v1, p0, LX/fBC;->A02:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/fB9;

    invoke-direct {v0, v1, v4, v2, v3}, LX/fB9;-><init>(Ljava/util/List;IJ)V

    invoke-virtual {p1, v0}, LX/29k;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dTI;->A00:LX/6td;

    if-eqz v0, :cond_0

    new-instance v1, LX/dTI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dTI;->A00:LX/6td;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
