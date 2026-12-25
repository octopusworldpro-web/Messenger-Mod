.class public final LX/MaY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/MaY;->$t:I

    iput-object p2, p0, LX/MaY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MaY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/MaY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    iget-object v2, p0, LX/MaY;->A01:Ljava/lang/Object;

    check-cast v2, LX/QQd;

    iget-object v0, v2, LX/QQd;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    sget-object v0, LX/0J0;->A09:LX/0J0;

    iget-object v1, p0, LX/MaY;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v0, v2, LX/QQd;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0J0;

    invoke-direct {v0, v1, v2}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_0
    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9fE;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-object v0, p0, LX/MaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/KEL;

    iget-boolean v0, v0, LX/KEL;->A01:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    if-nez v0, :cond_13

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    sget-object v0, LX/0J0;->A09:LX/0J0;

    iget-object v2, p0, LX/MaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    const v0, 0x7f141bed

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    invoke-virtual {p1}, LX/Lod;->A02()LX/0TE;

    move-result-object v1

    iget-object v0, p0, LX/MaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/KEM;

    iget-boolean v0, v0, LX/KEM;->A01:Z

    invoke-virtual {v1, v2, v3}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    if-eqz v0, :cond_1

    sget-object v2, LX/0J0;->A09:LX/0J0;

    goto/16 :goto_3

    :cond_1
    sget-object v2, LX/0J0;->A0H:LX/0J0;

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MaY;->A01:Ljava/lang/Object;

    check-cast v1, LX/Bx3;

    iget-object v2, p0, LX/MaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    sget-object v0, LX/0J0;->A09:LX/0J0;

    iget-object v1, v1, LX/Bx3;->A03:LX/Bib;

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v2}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v0, :cond_3

    iget-boolean v1, v1, LX/Bib;->A0c:Z

    const v0, 0x7f1402e4

    if-eqz v1, :cond_2

    const v0, 0x7f1402e3

    :cond_2
    :goto_0
    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6

    :cond_3
    const v0, 0x7f1402e6

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    sget-object v0, LX/0J0;->A09:LX/0J0;

    const v0, 0x7f1443a3

    goto/16 :goto_2

    :pswitch_5
    iget-object v4, p0, LX/MaY;->A01:Ljava/lang/Object;

    check-cast v4, LX/KpD;

    iget-object v3, p0, LX/MaY;->A00:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget-object v8, v4, LX/KpD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/KpD;->A02:LX/Mm0;

    iget v7, v4, LX/KpD;->A00:I

    iget-object v6, v4, LX/KpD;->A03:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-interface {v5}, LX/Mm0;->CES()LX/Mlz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mlz;->CY9()LX/MmR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/MmR;->BjJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto/16 :goto_a

    :cond_4
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v5}, LX/Mm0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v2, v2, v0, v1}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v7, 0x0

    const v0, 0xc624

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Li;

    invoke-static {v0}, LX/e4B;->A00(LX/7Li;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x591

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "app_id"

    invoke-interface {v5}, LX/Mm0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, LX/dCn;->A04:LX/dCn;

    const/16 v0, 0x247

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-boolean v0, v4, LX/KpD;->A04:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810650000b2f83L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "messenger~e2ee_chat_thread~composer"

    :goto_1
    const-string v0, "source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-interface {v5}, LX/Mm0;->CES()LX/Mlz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mlz;->CY9()LX/MmR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/MmR;->CxH()LX/dCZ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/Mm0;->CES()LX/Mlz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Mlz;->CY9()LX/MmR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MmR;->CxH()LX/dCZ;

    move-result-object v7

    :cond_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_style"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    sget v0, LX/e4B;->A00:I

    if-ltz v0, :cond_7

    const/16 v0, 0xe8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/e4B;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_7
    invoke-static {v3, v2}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_a

    :cond_8
    const-string v1, "messenger~chat_thread~composer"

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/MaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/KpD;

    iget-object v4, v0, LX/KpD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/KpD;->A02:LX/Mm0;

    invoke-interface {v1}, LX/Mm0;->getId()Ljava/lang/String;

    iget v0, v0, LX/KpD;->A00:I

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1}, LX/Mm0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/D5t;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_7
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-virtual {p1}, LX/Lod;->A02()LX/0TE;

    move-result-object v1

    invoke-virtual {p1}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0J0;->A09:LX/0J0;

    const v0, 0x7f1402dd

    :goto_2
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v2, LX/0J0;

    invoke-direct {v2, v0, v1}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v3, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    goto/16 :goto_a

    :pswitch_8
    check-cast p1, LX/Lod;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/MaY;->A01:Ljava/lang/Object;

    check-cast v6, LX/KPh;

    iget-object v5, p0, LX/MaY;->A00:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, v6, LX/KPh;->A0C:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, v6, LX/KPh;->A0B:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    iget-object v0, v6, LX/KPh;->A05:LX/LXd;

    iget-object v4, v6, LX/KPh;->A04:LX/LLb;

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/LXd;->A01:Ljava/lang/String;

    if-eqz v4, :cond_b

    const-string v0, "Body Text"

    :goto_4
    filled-new-array {v2, v0, v3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v4, :cond_a

    const-string v0, "Body Text"

    :goto_5
    filled-new-array {v2, v0, v3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    iget v4, v6, LX/KPh;->A01:I

    if-le v4, v7, :cond_13

    iget-object v1, v6, LX/KPh;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    :cond_9
    iget v0, v6, LX/KPh;->A00:I

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    const v2, 0x7f141a1a

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v1, v0, v2}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_a
    move-object v0, v3

    goto :goto_5

    :cond_b
    move-object v0, v3

    goto :goto_4

    :pswitch_9
    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/MaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    sget-object v0, LX/0J0;->A09:LX/0J0;

    const v0, 0x7f14151b

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const/16 v0, 0x10

    new-instance v1, LX/0J0;

    invoke-direct {v1, v0, v2}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    goto/16 :goto_a

    :pswitch_a
    check-cast p1, LX/Lod;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-object v5, p0, LX/MaY;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/fds/FDSListCell;

    iget-object v0, v5, Lcom/facebook/fds/FDSListCell;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-boolean v0, v5, Lcom/facebook/fds/FDSListCell;->A0J:Z

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    iget-object v0, v5, Lcom/facebook/fds/FDSListCell;->A06:LX/KQ1;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/KDL;->A00:LX/4Pd;

    iget-object v0, v0, LX/4Pd;->A04:Ljava/lang/CharSequence;

    if-nez v0, :cond_e

    :cond_c
    iget-object v1, v5, Lcom/facebook/fds/FDSListCell;->A08:LX/LnM;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    iget-object v3, v1, LX/LnM;->A00:Ljava/lang/CharSequence;

    :goto_7
    iget-object v1, v5, Lcom/facebook/fds/FDSListCell;->A07:LX/Lde;

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/Lde;->A00:Ljava/lang/CharSequence;

    :goto_8
    iget-object v1, v5, Lcom/facebook/fds/FDSListCell;->A09:LX/LUG;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/LUG;->A00:Ljava/lang/CharSequence;

    :cond_d
    filled-new-array {v3, v2, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_f
    move-object v2, v0

    goto :goto_8

    :cond_10
    move-object v3, v0

    goto :goto_7

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MaY;->A01:Ljava/lang/Object;

    check-cast v0, LX/EWN;

    iget-object v5, v0, LX/EWN;->A07:LX/GmO;

    if-eqz v5, :cond_13

    sget-object v4, LX/jpZ;->A1l:LX/jpZ;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/EWN;->A04:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0W:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FSk;

    iget-object v0, p0, LX/MaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010202003a2116L    # 7.7503911768314E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0, v7}, LX/19y;->A1O(IZ)Z

    move-result v7

    :cond_11
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_category"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const/16 v0, 0x107

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v7, :cond_15

    iget-object v0, v6, LX/FSk;->A00:LX/EUy;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/EUy;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/EXC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "latest_extraction"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v6, LX/FSk;->A04:Ljava/lang/String;

    if-nez v1, :cond_12

    const-string v1, "none"

    :cond_12
    const-string v0, "latest_classification"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, LX/GmO;->Ekt(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    const/16 v0, 0x74

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_15
    const/16 v0, 0x23a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
