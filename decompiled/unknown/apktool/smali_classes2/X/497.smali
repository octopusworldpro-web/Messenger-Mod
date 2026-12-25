.class public final LX/497;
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

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/497;->$t:I

    iput-object p1, p0, LX/497;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/497;)Ljava/lang/Object;
    .locals 1

    iput-object p0, p1, LX/497;->A06:Ljava/lang/Object;

    iget p0, p1, LX/497;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/497;->A02:I

    iget-object v0, p1, LX/497;->A07:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/497;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/497;->A01(Ljava/lang/Object;LX/497;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A09(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/6Rf;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/497;->A01(Ljava/lang/Object;LX/497;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/room/TriggerBasedInvalidationTracker;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A02(LX/4Cj;Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/497;->A01(Ljava/lang/Object;LX/497;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A03(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/3ji;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/497;->A01(Ljava/lang/Object;LX/497;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A05(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/3MU;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/497;->A01(Ljava/lang/Object;LX/497;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A07(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/4I3;[LX/7aL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
