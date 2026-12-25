.class public final LX/bfL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiCatchFragment$gameOverRunnable$1"


# instance fields
.field public final synthetic A00:LX/Yyn;


# direct methods
.method public constructor <init>(LX/Yyn;)V
    .locals 0

    iput-object p1, p0, LX/bfL;->A00:LX/Yyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bfL;->A00:LX/Yyn;

    sget v0, LX/Yyn;->A0u:I

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/Yyn;->A0V:Ljava/lang/Integer;

    iget-object v1, v3, LX/Yyn;->A0E:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/Yyn;->A0g:LX/bfK;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget v1, v3, LX/Yyn;->A09:I

    iget v0, v3, LX/Yyn;->A0B:I

    if-le v1, v0, :cond_1

    iput v1, v3, LX/Yyn;->A0B:I

    iget-object v0, v3, LX/Yyn;->A0e:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/Yyn;->A0m:LX/1Aa;

    iget v0, v3, LX/Yyn;->A0B:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_1
    invoke-static {v3}, LX/Yyn;->A03(LX/Yyn;)V

    iget-object v0, v3, LX/Yyn;->A0N:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v2

    iget-object v1, v3, LX/Yyn;->A0R:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, v3, LX/Yyn;->A0S:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, v3, LX/Yyn;->A0P:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-static {v3}, LX/Yyn;->A04(LX/Yyn;)V

    sget-object v2, LX/Zwc;->A02:LX/Zwc;

    iget v0, v3, LX/Yyn;->A09:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/Yyn;->A02(LX/Zwb;LX/Zwc;LX/Yyn;Ljava/lang/Long;)V

    iget-object v0, v3, LX/Yyn;->A0K:LX/c8O;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/c8O;->FT5()V

    :cond_5
    sget-object v1, LX/Zwc;->A04:LX/Zwc;

    sget-object v0, LX/Zwb;->A02:LX/Zwb;

    invoke-static {v0, v1, v3}, LX/Yog;->A1F(LX/Zwb;LX/Zwc;LX/Yyn;)V

    sget-object v0, LX/Zwb;->A01:LX/Zwb;

    invoke-static {v0, v1, v3}, LX/Yog;->A1F(LX/Zwb;LX/Zwc;LX/Yyn;)V

    iget-object v0, v3, LX/Yyn;->A0Z:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/Yyn;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/Zwb;->A04:LX/Zwb;

    invoke-static {v0, v1, v3}, LX/Yog;->A1F(LX/Zwb;LX/Zwc;LX/Yyn;)V

    :cond_7
    iget-object v0, v3, LX/Yyn;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    sget-object v0, LX/Zwb;->A03:LX/Zwb;

    invoke-static {v0, v1, v3}, LX/Yog;->A1F(LX/Zwb;LX/Zwc;LX/Yyn;)V

    :cond_8
    return-void
.end method
