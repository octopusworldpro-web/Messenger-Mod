.class public final LX/5Cp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/ComponentTree;

.field public final synthetic A01:LX/4d6;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/ComponentTree;LX/4d6;)V
    .locals 0

    iput-object p2, p0, LX/5Cp;->A01:LX/4d6;

    iput-object p1, p0, LX/5Cp;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/5Cp;->A01:LX/4d6;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/5Cp;->A00:Lcom/facebook/litho/ComponentTree;

    invoke-static {v0, v1}, LX/4d6;->A05(Lcom/facebook/litho/ComponentTree;LX/4d6;)V

    return-void
.end method
