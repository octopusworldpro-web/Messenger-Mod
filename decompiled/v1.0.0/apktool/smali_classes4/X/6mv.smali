.class public final LX/6mv;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/4un;


# direct methods
.method public constructor <init>(LX/4un;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/6mv;->A01:LX/4un;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6mv;->A00:Z

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/6mv;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/6mv;->A00:Z

    iget-object v0, p0, LX/6mv;->A01:LX/4un;

    invoke-virtual {v0}, LX/4un;->A09()V

    :cond_0
    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6mv;->A00:Z

    :cond_1
    return-void
.end method
