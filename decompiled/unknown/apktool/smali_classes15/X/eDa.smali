.class public final LX/eDa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/e07;


# direct methods
.method public constructor <init>(LX/e07;)V
    .locals 0

    iput-object p1, p0, LX/eDa;->A00:LX/e07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/eDa;->A00:LX/e07;

    sget-object v0, LX/e07;->A08:Ljava/util/Map;

    iget-object v0, v2, LX/e07;->A06:LX/dyV;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/e07;->A05:LX/eWU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dyV;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/e07;->A06:LX/dyV;

    return-void
.end method
