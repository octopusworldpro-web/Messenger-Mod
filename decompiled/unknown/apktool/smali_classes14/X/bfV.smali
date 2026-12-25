.class public final LX/bfV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiSoccerFragment$handleShotResolution$1$1"


# instance fields
.field public final synthetic A00:LX/Yyj;


# direct methods
.method public constructor <init>(LX/Yyj;)V
    .locals 0

    iput-object p1, p0, LX/bfV;->A00:LX/Yyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bfV;->A00:LX/Yyj;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/Yyj;->A0W:Ljava/lang/Integer;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v3, LX/Yyj;->A0k:LX/Vnp;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, v3, LX/Yyj;->A0K:LX/YvI;

    const/high16 v1, -0x3b860000    # -1000.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    :cond_0
    iget-object v0, v3, LX/Yyj;->A0M:LX/YvG;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    :cond_1
    iget-object v0, v3, LX/Yyj;->A0C:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    :cond_2
    iget-object v0, v3, LX/Yyj;->A0O:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    :cond_3
    iget-object v0, v3, LX/Yyj;->A0L:LX/YvJ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    :cond_4
    iget-object v0, v3, LX/Yyj;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    :cond_5
    sget-object v2, LX/Zwc;->A02:LX/Zwc;

    iget v0, v3, LX/Yyj;->A09:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/Yyj;->A01(LX/Zwb;LX/Zwc;LX/Yyj;Ljava/lang/Long;)V

    iget-object v0, v3, LX/Yyj;->A0H:LX/c8O;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/c8O;->FT5()V

    :cond_6
    invoke-static {v3}, LX/Yyj;->A05(LX/Yyj;)V

    return-void
.end method
