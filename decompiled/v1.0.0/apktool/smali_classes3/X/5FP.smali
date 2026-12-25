.class public final LX/5FP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HG;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/4d5;

.field public final synthetic A02:LX/5JN;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/4d5;LX/5JN;)V
    .locals 0

    iput-object p2, p0, LX/5FP;->A01:LX/4d5;

    iput-object p1, p0, LX/5FP;->A00:Landroid/view/View;

    iput-object p3, p0, LX/5FP;->A02:LX/5JN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bjc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FPT(Lcom/facebook/litho/ComponentTree;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/litho/ComponentTree;->A0t:LX/4HG;

    iget-object v2, p0, LX/5FP;->A01:LX/4d5;

    iput-object v0, v2, LX/4d5;->A05:Lcom/facebook/litho/ComponentTree;

    iget-object v1, p0, LX/5FP;->A00:Landroid/view/View;

    iget-object v0, p0, LX/5FP;->A02:LX/5JN;

    invoke-static {v1, v2, v0}, LX/4d5;->A05(Landroid/view/View;LX/4d5;LX/5JN;)V

    return-void
.end method
