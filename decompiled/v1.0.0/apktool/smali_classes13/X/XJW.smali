.class public final LX/XJW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/XqM;


# direct methods
.method public constructor <init>(LX/XqM;)V
    .locals 0

    iput-object p1, p0, LX/XJW;->A00:LX/XqM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 13

    iget-object v2, p0, LX/XJW;->A00:LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/XqM;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/XqM;->A0K:LX/Wj7;

    sget-object v0, LX/Wj7;->A02:LX/Wj7;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/Wj7;->A02:LX/Wj7;

    iput-object v0, v2, LX/XqM;->A0K:LX/Wj7;

    iget-object v4, v2, LX/XqM;->A0D:Lcom/facebook/litho/LithoView;

    iget-object v3, v2, LX/XqM;->A0I:LX/LgS;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v2, LX/XqM;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    iget v0, v2, LX/XqM;->A01:I

    if-eqz v1, :cond_6

    invoke-static {v4, v3, v2, v0}, LX/XqM;->A00(Lcom/facebook/litho/LithoView;LX/LgS;LX/XqM;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    :goto_0
    iget-object v0, v2, LX/XqM;->A0C:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    iget-object v0, v2, LX/XqM;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/XqM;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v1, v2, LX/XqM;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    iget-object v3, v2, LX/XqM;->A0N:LX/Bo4;

    iget-object v4, v2, LX/XqM;->A0J:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/XqM;->A01(LX/XqM;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, LX/XqM;->A0X:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v7, "reaction_tray_overreact"

    const-string v8, "enter_customize_reaction"

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    invoke-virtual/range {v3 .. v12}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, v2, LX/XqM;->A0c:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/XqM;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/XqM;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XqM;->A0c:Z

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/XqM;->A0b:Z

    return-void

    :cond_6
    invoke-virtual {v2, v4, v3, v0}, LX/XqM;->A08(Lcom/facebook/litho/LithoView;LX/LgS;I)V

    goto :goto_0
.end method
