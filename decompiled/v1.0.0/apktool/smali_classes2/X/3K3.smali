.class public final LX/3K3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3K3;->$t:I

    iput-object p1, p0, LX/3K3;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/3K3;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/3K3;->$t:I

    iget-object v1, p0, LX/3K3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v3, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0p:Ljava/lang/String;

    iget-wide v1, p0, LX/3K3;->A00:J

    if-eqz v4, :cond_0

    const-string v0, " prefetch raced ageMs="

    :goto_0
    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, " prefetch stale ageMs="

    goto :goto_0
.end method
