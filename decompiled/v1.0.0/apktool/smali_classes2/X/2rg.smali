.class public final LX/2rg;
.super LX/VmJ;
.source ""


# instance fields
.field public final A00:LX/2rC;

.field public final A01:LX/4Lm;


# direct methods
.method public constructor <init>(LX/2rC;LX/4Lm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2rg;->A00:LX/2rC;

    iput-object p2, p0, LX/2rg;->A01:LX/4Lm;

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    iget-object v3, p0, LX/2rg;->A00:LX/2rC;

    iget-object v2, p0, LX/2rg;->A01:LX/4Lm;

    invoke-interface {v2}, LX/4JQ;->Ax8()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v0, v3, LX/2rC;->A00:I

    :cond_0
    invoke-interface {v2}, LX/4JQ;->AxC()I

    move-result v0

    if-eq v0, v1, :cond_1

    iput v0, v3, LX/2rC;->A01:I

    :cond_1
    invoke-interface {v2}, LX/4JQ;->getItemCount()I

    return-void
.end method
