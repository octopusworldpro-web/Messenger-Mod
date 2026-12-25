.class public final LX/bjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillSrcSoftKeyboardController$onWindowInsetsChanged$1"


# instance fields
.field public final synthetic A00:LX/0GM;

.field public final synthetic A01:LX/aqO;

.field public final synthetic A02:Lcom/facebook/litho/LithoView;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GM;LX/aqO;Lcom/facebook/litho/LithoView;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/bjm;->A02:Lcom/facebook/litho/LithoView;

    iput-object p2, p0, LX/bjm;->A01:LX/aqO;

    iput-object p1, p0, LX/bjm;->A00:LX/0GM;

    iput-object p4, p0, LX/bjm;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bjm;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/bjm;->A01:LX/aqO;

    iget-object v0, p0, LX/bjm;->A00:LX/0GM;

    invoke-static {v0, v2}, LX/aqO;->A00(LX/0GM;LX/aqO;)I

    move-result v1

    iget v0, v2, LX/aqO;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/bjm;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/aqO;->A02(LX/aqO;Lcom/facebook/litho/LithoView;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
