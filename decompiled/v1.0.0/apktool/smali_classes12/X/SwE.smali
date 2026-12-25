.class public final LX/SwE;
.super LX/0JM;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/UaC;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;LX/UaC;)V
    .locals 0

    iput-object p1, p0, LX/SwE;->A00:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/SwE;->A02:LX/UaC;

    iput-object p2, p0, LX/SwE;->A01:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A07(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SwE;->A00:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2, p0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v3, p0, LX/SwE;->A02:LX/UaC;

    iget-object v0, v3, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    iget-object v2, p0, LX/SwE;->A01:Lcom/facebook/litho/LithoView;

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    iput-object v1, v3, LX/UaC;->A06:Lcom/facebook/litho/LithoView;

    :cond_0
    return-void
.end method
