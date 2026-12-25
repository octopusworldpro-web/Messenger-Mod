.class public final LX/StR;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/1Wa;

.field public final A02:LX/1X4;


# direct methods
.method public constructor <init>(LX/1Wa;LX/1X4;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/StR;->A01:LX/1Wa;

    iput-object p2, p0, LX/StR;->A02:LX/1X4;

    iput-boolean v0, p0, LX/StR;->A00:Z

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    iget-boolean v0, p0, LX/StR;->A00:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, LX/StR;->A00:Z

    iget-object v1, p0, LX/StR;->A01:LX/1Wa;

    iget-object v0, p0, LX/StR;->A02:LX/1X4;

    invoke-static {v1, v0, v2}, LX/BsO;->A09(LX/1Wa;LX/1X4;Z)V

    :cond_0
    return-void
.end method
