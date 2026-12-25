.class public final LX/iFe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpPillController$dismissAnimated$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/litho/LithoView;

.field public final synthetic A01:LX/feY;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/feY;)V
    .locals 0

    iput-object p2, p0, LX/iFe;->A01:LX/feY;

    iput-object p1, p0, LX/iFe;->A00:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iFe;->A01:LX/feY;

    iget-object v0, p0, LX/iFe;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v1}, LX/feY;->A05(Lcom/facebook/litho/LithoView;LX/feY;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/feY;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/feY;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/feY;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/feY;->A09(LX/feY;)V

    :cond_0
    return-void
.end method
