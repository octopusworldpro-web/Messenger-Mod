.class public final LX/hr8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VF;


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/feY;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/feY;)V
    .locals 0

    iput-object p2, p0, LX/hr8;->A01:LX/feY;

    iput-object p1, p0, LX/hr8;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FuL(Landroid/view/View;)Z
    .locals 2

    iget-object v1, p0, LX/hr8;->A01:LX/feY;

    iget-object v0, p0, LX/hr8;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v1}, LX/feY;->A06(Lcom/facebook/litho/LithoView;LX/feY;)V

    const/4 v0, 0x1

    return v0
.end method
