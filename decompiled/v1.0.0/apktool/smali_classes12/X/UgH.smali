.class public final LX/UgH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, LX/UgH;->$t:I

    rsub-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/UgH;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p2, p0, LX/UgH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/UgH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/UgH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget v0, p0, LX/UgH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/UgH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/UgH;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaT;

    iget-object v1, v2, LX/UaT;->A0J:Landroid/view/View;

    iget-object v0, v2, LX/UaT;->A0Q:LX/Soo;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/Uab;->A00:LX/UaT;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/Uab;->A00:LX/UaT;

    :cond_1
    iget-object v0, v2, LX/UaT;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/UgH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uf7;

    invoke-virtual {v0}, LX/Uf7;->A00()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/UgH;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UOe;->A01:Landroid/widget/PopupWindow;

    iput-object v0, v1, LX/UOe;->A02:Lcom/facebook/litho/ComponentTree;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/UgH;->A00:Ljava/lang/Object;

    check-cast v1, LX/U4u;

    const/4 v0, 0x0

    iput-object v0, v1, LX/U4u;->A01:Landroid/widget/PopupWindow;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/UgH;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UOj;->A01:Landroid/widget/PopupWindow;

    return-void

    :pswitch_6
    iget-object v1, p0, LX/UgH;->A00:Ljava/lang/Object;

    check-cast v1, LX/UOi;

    const/4 v0, 0x0

    iput-object v0, v1, LX/UOi;->A01:Landroid/widget/PopupWindow;

    iput-object v0, v1, LX/UOi;->A02:Lcom/facebook/litho/ComponentTree;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/UgH;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVM;

    iget-object v1, v0, LX/NVM;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/UgH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ui5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Ui5;->A00:Landroid/widget/ListPopupWindow;

    iget-object v1, v1, LX/Ui5;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/T2Z;->A00:LX/T2Z;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
