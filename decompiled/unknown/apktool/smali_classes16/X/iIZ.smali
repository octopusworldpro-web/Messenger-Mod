.class public final LX/iIZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusComposerFragment$focusTextInputAfterLayout$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/ftL;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/ftL;IIIZZ)V
    .locals 0

    iput p2, p0, LX/iIZ;->A00:I

    iput-object p1, p0, LX/iIZ;->A03:LX/ftL;

    iput p3, p0, LX/iIZ;->A02:I

    iput-boolean p5, p0, LX/iIZ;->A04:Z

    iput-boolean p6, p0, LX/iIZ;->A05:Z

    iput p4, p0, LX/iIZ;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v6, p0, LX/iIZ;->A00:I

    iget-object v5, p0, LX/iIZ;->A03:LX/ftL;

    sget-object v0, LX/ftL;->A19:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v5, LX/ftL;->A0u:LX/h7g;

    iget v0, v1, LX/h7g;->A00:I

    if-ne v6, v0, :cond_a

    iget v7, p0, LX/iIZ;->A02:I

    iget-boolean v9, p0, LX/iIZ;->A04:Z

    invoke-static {v5}, LX/ftL;->A03(LX/ftL;)LX/1X4;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v5, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    const-string v3, "lithoView"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    iget-object v0, v5, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0, v4}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    iget-object v0, v5, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_6

    const/4 v7, 0x1

    const/4 v9, 0x1

    :cond_3
    :goto_0
    invoke-static {v5}, LX/ftL;->A0j(LX/ftL;)V

    :cond_4
    const/4 v0, 0x2

    if-lt v7, v0, :cond_8

    iget-boolean v0, p0, LX/iIZ;->A05:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/faq;->A0d(LX/ftL;)LX/hXE;

    move-result-object v0

    iget-boolean v0, v0, LX/hXE;->A0L:Z

    if-eqz v0, :cond_8

    :cond_5
    iget-boolean v0, p0, LX/iIZ;->A05:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/h7g;->A03:Ljava/lang/Integer;

    return-void

    :cond_6
    if-eqz v9, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-nez v0, :cond_3

    :cond_7
    const/4 v7, 0x0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, LX/iIZ;->A01:I

    add-int/lit8 v8, v0, 0x1

    const/16 v0, 0xc

    if-ge v8, v0, :cond_5

    iget-boolean v10, p0, LX/iIZ;->A05:Z

    iget-object v2, v5, LX/ftL;->A08:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_9

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/iIZ;

    invoke-direct/range {v4 .. v10}, LX/iIZ;-><init>(LX/ftL;IIIZZ)V

    const-wide/16 v0, 0x32

    invoke-virtual {v2, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    return-void
.end method
