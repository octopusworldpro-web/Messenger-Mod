.class public final LX/6ml;
.super LX/VmJ;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/fag;


# direct methods
.method public constructor <init>(LX/fag;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6ml;->A01:LX/fag;

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    invoke-static {p2}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, LX/6ml;->A00:Z

    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    iget-boolean v0, p0, LX/6ml;->A00:Z

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    iget-object v1, p0, LX/6ml;->A01:LX/fag;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
