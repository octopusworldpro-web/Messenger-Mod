.class public final LX/3rB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3rB;->$t:I

    iput-object p1, p0, LX/3rB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlP(LX/Q8z;)V
    .locals 3

    iget v0, p0, LX/3rB;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/3rB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/nativepagereply/plugins/adscreation/tabtoolbarbutton/adstoolbarbutton/AdsButtonTabButtonImplementation;->A00:LX/Q8z;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/RXA;->A0Z:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/RXA;->A07()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3rB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void
.end method
