.class public final LX/6vz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/6vz;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v3, p0, LX/6vz;->A00:LX/6vw;

    iget v0, v3, LX/6vw;->A03:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/6vw;->A03:I

    and-int/lit8 v0, v0, 0x2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput v0, v3, LX/6vw;->A03:I

    invoke-static {v3}, LX/6vw;->A0q(LX/6vw;)V

    :cond_0
    iget-boolean v0, v3, LX/6vw;->A1m:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/6vw;->A1m:Z

    iget-object v0, v3, LX/6vw;->A3m:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6wV;

    iget-boolean v0, v1, LX/6wV;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/6wV;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6we;->Bya()I

    move-result v2

    iget-object v0, v3, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6we;->CJK()I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/6vw;->A0z(LX/6vw;III)V

    :cond_1
    return-void
.end method
