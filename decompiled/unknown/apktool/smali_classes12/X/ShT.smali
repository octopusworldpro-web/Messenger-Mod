.class public final LX/ShT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, LX/ShT;->$t:I

    iput-object p1, p0, LX/ShT;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/ShT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-object v0, p0, LX/ShT;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShT;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0V(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShT;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/Vdi;->EtU(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShT;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/Vdi;->Ev6(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShT;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/Vdi;->FT4(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShT;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/Vdi;->FTq(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShT;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/Vdi;->FhT(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/Vdi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShT;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/Vdi;->Fix(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v1

    invoke-static {v1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isShowingHintText()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getHintText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v1, p0, LX/ShT;->A00:Ljava/lang/String;

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/8p9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v0

    iget-object v2, p0, LX/ShT;->A00:Ljava/lang/String;

    check-cast v0, LX/BrS;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const-string v0, "thread_name"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
