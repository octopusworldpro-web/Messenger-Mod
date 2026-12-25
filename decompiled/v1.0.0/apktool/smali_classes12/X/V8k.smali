.class public final LX/V8k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LithoScrollView$setScrollPosition$1"


# instance fields
.field public final synthetic A00:LX/UP1;

.field public final synthetic A01:Lcom/facebook/litho/widget/LithoScrollView;


# direct methods
.method public constructor <init>(LX/UP1;Lcom/facebook/litho/widget/LithoScrollView;)V
    .locals 0

    iput-object p2, p0, LX/V8k;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    iput-object p1, p0, LX/V8k;->A00:LX/UP1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V8k;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    iget-object v0, p0, LX/V8k;->A00:LX/UP1;

    iget v0, v0, LX/UP1;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setScrollY(I)V

    return-void
.end method
