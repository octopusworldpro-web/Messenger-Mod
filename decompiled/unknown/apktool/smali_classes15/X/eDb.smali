.class public final LX/eDb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A00:LX/dyd;


# direct methods
.method public constructor <init>(LX/dyd;)V
    .locals 0

    iput-object p1, p0, LX/eDb;->A00:LX/dyd;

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

    iget-object v2, p0, LX/eDb;->A00:LX/dyd;

    sget-object v0, LX/dyd;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/dyd;->A06:LX/dla;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/dyd;->A05:LX/eWX;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dla;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/dyd;->A06:LX/dla;

    :cond_0
    return-void
.end method
