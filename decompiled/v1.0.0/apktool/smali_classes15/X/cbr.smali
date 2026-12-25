.class public final LX/cbr;
.super LX/Vol;
.source ""


# instance fields
.field public final synthetic A00:LX/cTJ;

.field public final synthetic A01:LX/ccb;


# direct methods
.method public constructor <init>(LX/cTJ;LX/ccb;)V
    .locals 0

    iput-object p2, p0, LX/cbr;->A01:LX/ccb;

    iput-object p1, p0, LX/cbr;->A00:LX/cTJ;

    invoke-direct {p0}, LX/Vol;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(I)I
    .locals 2

    iget-object v0, p0, LX/cbr;->A01:LX/ccb;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/3G0;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/cbr;->A00:LX/cTJ;

    iget v1, v0, LX/cTJ;->A02:I

    :cond_0
    return v1
.end method
