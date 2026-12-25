.class public final LX/XoG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfC;


# instance fields
.field public final synthetic A00:LX/9T0;


# direct methods
.method public constructor <init>(LX/9T0;)V
    .locals 0

    iput-object p1, p0, LX/XoG;->A00:LX/9T0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezf(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/XoG;->A00:LX/9T0;

    iget-object v0, v1, LX/9T0;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    iget-object v0, v1, LX/9T0;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Ezg(Landroid/view/View;)V
    .locals 0

    return-void
.end method
