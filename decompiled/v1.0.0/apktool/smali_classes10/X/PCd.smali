.class public final LX/PCd;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/PCd;->$t:I

    iput-object p1, p0, LX/PCd;->A0E:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    iget v2, p0, LX/PCd;->$t:I

    iput-object p1, p0, LX/PCd;->A05:Ljava/lang/Object;

    iget v1, p0, LX/PCd;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/PCd;->A00:I

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/PCd;->A0E:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;J)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/PCd;->A0E:Ljava/lang/Object;

    check-cast v4, Lcom/meta/casper/Casper;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, p0

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lcom/meta/casper/Casper;->A01(Lcom/meta/casper/Casper;LX/NxM;LX/PRb;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
