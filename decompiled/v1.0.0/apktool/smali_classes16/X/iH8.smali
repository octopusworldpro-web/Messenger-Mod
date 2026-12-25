.class public final LX/iH8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CatchUpPillController$presentAnimated$listener$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/feY;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/feY;I)V
    .locals 0

    iput p3, p0, LX/iH8;->A00:I

    iput-object p2, p0, LX/iH8;->A02:LX/feY;

    iput-object p1, p0, LX/iH8;->A01:Lcom/facebook/litho/LithoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/iH8;->A00:I

    iget-object v1, p0, LX/iH8;->A02:LX/feY;

    iget v0, v1, LX/feY;->A04:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/feY;->A0F:Z

    iget-object v0, p0, LX/iH8;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v1}, LX/feY;->A03(Landroid/view/View;LX/feY;)V

    :cond_0
    return-void
.end method
