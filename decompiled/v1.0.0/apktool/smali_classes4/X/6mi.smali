.class public final LX/6mi;
.super LX/VmJ;
.source ""


# instance fields
.field public final A00:LX/1MI;


# direct methods
.method public constructor <init>(LX/1MI;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6mi;->A00:LX/1MI;

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v2, 0x540051

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/6mi;->A00:LX/1MI;

    invoke-virtual {v0, v2}, LX/1MI;->A05(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/6mi;->A00:LX/1MI;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/1MI;->A02(LX/1MI;IS)V

    return-void
.end method
