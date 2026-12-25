.class public final LX/3IH;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/3IH;->$t:I

    iput-object p1, p0, LX/3IH;->A03:Ljava/lang/Object;

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/3Ar;-><init>(LX/4I3;LX/4JG;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/3IH;->$t:I

    iput-object p1, p0, LX/3IH;->A02:Ljava/lang/Object;

    iget v1, p0, LX/3IH;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/3IH;->A00:I

    iget-object v1, p0, LX/3IH;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/room/TriggerBasedInvalidationTracker;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v1, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A05(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A00(LX/4Cj;Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(Landroidx/room/TriggerBasedInvalidationTracker;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
