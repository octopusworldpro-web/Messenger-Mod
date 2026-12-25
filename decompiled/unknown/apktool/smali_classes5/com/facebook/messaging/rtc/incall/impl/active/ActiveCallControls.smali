.class public final Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""

# interfaces
.implements LX/SfN;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/widget/LinearLayout;

.field public A0C:Landroid/widget/LinearLayout;

.field public A0D:LX/Vo0;

.field public A0E:Lcom/facebook/litho/LithoView;

.field public A0F:Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

.field public A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

.field public A0H:LX/AUr;

.field public A0I:Lcom/facebook/messaging/ui/name/ThreadNameView;

.field public A0J:Lcom/facebook/resources/ui/FbImageButton;

.field public A0K:Lcom/facebook/resources/ui/FbImageButton;

.field public A0L:Lcom/facebook/resources/ui/FbTextView;

.field public A0M:Lcom/facebook/resources/ui/FbTextView;

.field public A0N:LX/2DS;

.field public A0O:LX/2DS;

.field public A0P:LX/2DS;

.field public A0Q:LX/2DS;

.field public A0R:LX/2DS;

.field public A0S:LX/2DS;

.field public A0T:LX/2DS;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Landroid/view/ViewPropertyAnimator;

.field public A0a:Landroid/widget/LinearLayout;

.field public A0b:Landroid/widget/Space;

.field public A0c:LX/AUq;

.field public A0d:LX/2DS;

.field public A0e:LX/2DS;

.field public A0f:LX/2DS;

.field public final A0g:Landroid/animation/Animator$AnimatorListener;

.field public final A0h:Landroid/animation/Animator$AnimatorListener;

.field public final A0i:Landroid/view/animation/DecelerateInterpolator;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/13Y;

.field public final A0o:LX/13Y;

.field public final A0p:LX/13Y;

.field public final A0q:LX/13Y;

.field public final A0r:LX/13Y;

.field public final A0s:LX/0T4;

.field public final A0t:LX/0T4;

.field public final A0u:LX/0T4;

.field public final A0v:LX/0T4;

.field public final A0w:LX/0T4;

.field public final A0x:LX/0T4;

.field public final A0y:Landroid/view/View$OnSystemUiVisibilityChangeListener;

.field public final A0z:LX/13Y;

.field public final A10:LX/SVK;

.field public final A11:LX/PuK;

.field public final A12:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/ArP;->A09(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    const v0, 0x28345

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0l:LX/13Y;

    const v0, 0x400c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0r:LX/13Y;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0k:LX/13Y;

    const v0, 0x4001a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0q:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0o:LX/13Y;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x101c7

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0z:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {v2, p0, v0}, LX/8Ot;->A0C(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0t:LX/0T4;

    const/16 v0, 0x10

    invoke-static {v2, p0, v0}, LX/8Ot;->A0C(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0w:LX/0T4;

    const/16 v0, 0xf

    invoke-static {v2, p0, v0}, LX/8Ot;->A0C(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0v:LX/0T4;

    const/16 v0, 0x11

    invoke-static {v2, p0, v0}, LX/8Ot;->A0C(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0x:LX/0T4;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const v0, 0x101ac

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0j:LX/13Y;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    const/16 v0, 0x432a

    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0p:LX/13Y;

    const/16 v0, 0x3e

    invoke-static {v2, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A12:LX/0T4;

    const v0, 0x10190

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0m:LX/13Y;

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0n:LX/13Y;

    const/16 v0, 0x3a

    invoke-static {v2, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0s:LX/0T4;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    const/4 v1, 0x0

    new-instance v0, LX/AsW;

    invoke-direct {v0, p0, v1}, LX/AsW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A10:LX/SVK;

    new-instance v0, LX/AUm;

    invoke-direct {v0, p0}, LX/AUm;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A11:LX/PuK;

    const/4 v1, 0x3

    new-instance v0, LX/Pu7;

    invoke-direct {v0, p0, v1}, LX/Pu7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0h:Landroid/animation/Animator$AnimatorListener;

    new-instance v0, LX/AUn;

    invoke-direct {v0, p0}, LX/AUn;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0y:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/Pu7;

    invoke-direct {v0, p0, v1}, LX/Pu7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0g:Landroid/animation/Animator$AnimatorListener;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A03()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 538238686
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 538238687
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 538238688
    const/16 v1, 0x3b

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    .line 538238689
    new-instance v3, LX/0SE;

    invoke-direct {v3, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 538238690
    iput-object v3, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    .line 538238691
    const v1, 0x28345

    .line 538238692
    new-instance v0, LX/2wP;

    .line 538238693
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 538238694
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0l:LX/13Y;

    .line 538238695
    const v1, 0x400c6

    .line 538238696
    new-instance v0, LX/2wR;

    .line 538238697
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 538238698
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0r:LX/13Y;

    .line 538238699
    const v1, 0x1402b

    .line 538238700
    new-instance v0, LX/2wR;

    .line 538238701
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 538238702
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0k:LX/13Y;

    .line 538238703
    const v1, 0x4001a

    .line 538238704
    new-instance v0, LX/2wR;

    .line 538238705
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 538238706
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0q:LX/13Y;

    .line 538238707
    const/16 v1, 0x433b

    .line 538238708
    new-instance v0, LX/2wP;

    .line 538238709
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 538238710
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0o:LX/13Y;

    .line 538238711
    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    .line 538238712
    const v0, 0x101c7

    .line 538238713
    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    .line 538238714
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0z:LX/13Y;

    .line 538238715
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xe

    new-instance v0, LX/DwR;

    invoke-direct {v0, p0, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0t:LX/0T4;

    .line 538238716
    const/16 v1, 0x10

    new-instance v0, LX/DwR;

    invoke-direct {v0, p0, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0w:LX/0T4;

    .line 538238717
    const/16 v1, 0xf

    new-instance v0, LX/DwR;

    invoke-direct {v0, p0, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0v:LX/0T4;

    .line 538238718
    const/16 v1, 0x11

    new-instance v0, LX/DwR;

    invoke-direct {v0, p0, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0x:LX/0T4;

    .line 538238719
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    .line 538238720
    const v0, 0x101ac

    .line 538238721
    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    .line 538238722
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0j:LX/13Y;

    .line 538238723
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    .line 538238724
    const/16 v0, 0x432a

    .line 538238725
    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    .line 538238726
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0p:LX/13Y;

    .line 538238727
    const/16 v1, 0x3e

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A12:LX/0T4;

    .line 538238728
    const v1, 0x10190

    .line 538238729
    new-instance v0, LX/2wP;

    .line 538238730
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 538238731
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0m:LX/13Y;

    .line 538238732
    const v1, 0xc123

    .line 538238733
    new-instance v0, LX/2wR;

    .line 538238734
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 538238735
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0n:LX/13Y;

    .line 538238736
    const/16 v1, 0x3a

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0s:LX/0T4;

    .line 538238737
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    .line 538238738
    new-instance v0, LX/AsW;

    invoke-direct {v0, p0, v2}, LX/AsW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A10:LX/SVK;

    .line 538238739
    new-instance v0, LX/AUm;

    invoke-direct {v0, p0}, LX/AUm;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A11:LX/PuK;

    .line 538238740
    const/4 v1, 0x3

    new-instance v0, LX/Pu7;

    invoke-direct {v0, p0, v1}, LX/Pu7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0h:Landroid/animation/Animator$AnimatorListener;

    .line 538238741
    new-instance v0, LX/AUn;

    invoke-direct {v0, p0}, LX/AUn;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0y:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    .line 538238742
    const/4 v1, 0x2

    new-instance v0, LX/Pu7;

    invoke-direct {v0, p0, v1}, LX/Pu7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0g:Landroid/animation/Animator$AnimatorListener;

    .line 538238743
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A03()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v0, 0x3b

    .line 268435463
    .line 268435464
    invoke-static {p0, v0}, LX/ArP;->A09(Ljava/lang/Object;I)LX/0SE;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v1

    .line 268435468
    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    .line 268435469
    .line 268435470
    const v0, 0x28345

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0l:LX/13Y;

    .line 268435478
    .line 268435479
    const v0, 0x400c6

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0r:LX/13Y;

    .line 268435487
    .line 268435488
    const v0, 0x1402b

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0k:LX/13Y;

    .line 268435496
    .line 268435497
    const v0, 0x4001a

    .line 268435498
    .line 268435499
    .line 268435500
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0q:LX/13Y;

    .line 268435505
    .line 268435506
    const/16 v0, 0x433b

    .line 268435507
    .line 268435508
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0o:LX/13Y;

    .line 268435513
    .line 268435514
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v1

    .line 268435518
    check-cast v1, LX/PTU;

    .line 268435519
    .line 268435520
    const v0, 0x101c7

    .line 268435521
    .line 268435522
    .line 268435523
    const/4 v3, 0x1

    .line 268435524
    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0z:LX/13Y;

    .line 268435529
    .line 268435530
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435531
    .line 268435532
    const/16 v0, 0xe

    .line 268435533
    .line 268435534
    invoke-static {v2, p0, v0}, LX/8Ot;->A0C(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    .line 268435535
    .line 268435536
    .line 268435537
    move-result-object v0

    .line 268435538
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0t:LX/0T4;

    .line 268435539
    .line 268435540
    const/16 v0, 0x10

    .line 268435541
    .line 268435542
    invoke-static {v2, p0, v0}, LX/8Ot;->A0C(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    .line 268435543
    .line 268435544
    .line 268435545
    move-result-object v0

    .line 268435546
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0w:LX/0T4;

    .line 268435547
    .line 268435548
    const/16 v0, 0xf

    .line 268435549
    .line 268435550
    invoke-static {v2, p0, v0}, LX/8Ot;->A0C(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    .line 268435551
    .line 268435552
    .line 268435553
    move-result-object v0

    .line 268435554
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0v:LX/0T4;

    .line 268435555
    .line 268435556
    const/16 v0, 0x11

    .line 268435557
    .line 268435558
    invoke-static {v2, p0, v0}, LX/8Ot;->A0C(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    .line 268435559
    .line 268435560
    .line 268435561
    move-result-object v0

    .line 268435562
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0x:LX/0T4;

    .line 268435563
    .line 268435564
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    .line 268435565
    .line 268435566
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 268435567
    .line 268435568
    .line 268435569
    move-result-object v1

    .line 268435570
    check-cast v1, LX/PTU;

    .line 268435571
    .line 268435572
    const v0, 0x101ac

    .line 268435573
    .line 268435574
    .line 268435575
    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    .line 268435576
    .line 268435577
    .line 268435578
    move-result-object v0

    .line 268435579
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0j:LX/13Y;

    .line 268435580
    .line 268435581
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    .line 268435582
    .line 268435583
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 268435584
    .line 268435585
    .line 268435586
    move-result-object v1

    .line 268435587
    check-cast v1, LX/PTU;

    .line 268435588
    .line 268435589
    const/16 v0, 0x432a

    .line 268435590
    .line 268435591
    invoke-static {v1, v3, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    .line 268435592
    .line 268435593
    .line 268435594
    move-result-object v0

    .line 268435595
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0p:LX/13Y;

    .line 268435596
    .line 268435597
    const/16 v0, 0x3e

    .line 268435598
    .line 268435599
    invoke-static {v2, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    .line 268435600
    .line 268435601
    .line 268435602
    move-result-object v0

    .line 268435603
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A12:LX/0T4;

    .line 268435604
    .line 268435605
    const v0, 0x10190

    .line 268435606
    .line 268435607
    .line 268435608
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435609
    .line 268435610
    .line 268435611
    move-result-object v0

    .line 268435612
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0m:LX/13Y;

    .line 268435613
    .line 268435614
    const v0, 0xc123

    .line 268435615
    .line 268435616
    .line 268435617
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435618
    .line 268435619
    .line 268435620
    move-result-object v0

    .line 268435621
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0n:LX/13Y;

    .line 268435622
    .line 268435623
    const/16 v0, 0x3a

    .line 268435624
    .line 268435625
    invoke-static {v2, p0, v0}, LX/ArP;->A08(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    .line 268435626
    .line 268435627
    .line 268435628
    move-result-object v0

    .line 268435629
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0s:LX/0T4;

    .line 268435630
    .line 268435631
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 268435632
    .line 268435633
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 268435634
    .line 268435635
    .line 268435636
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    .line 268435637
    .line 268435638
    const/4 v1, 0x0

    .line 268435639
    new-instance v0, LX/AsW;

    .line 268435640
    .line 268435641
    invoke-direct {v0, p0, v1}, LX/AsW;-><init>(Ljava/lang/Object;I)V

    .line 268435642
    .line 268435643
    .line 268435644
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A10:LX/SVK;

    .line 268435645
    .line 268435646
    new-instance v0, LX/AUm;

    .line 268435647
    .line 268435648
    invoke-direct {v0, p0}, LX/AUm;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    .line 268435649
    .line 268435650
    .line 268435651
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A11:LX/PuK;

    .line 268435652
    .line 268435653
    const/4 v1, 0x3

    .line 268435654
    new-instance v0, LX/Pu7;

    .line 268435655
    .line 268435656
    invoke-direct {v0, p0, v1}, LX/Pu7;-><init>(Ljava/lang/Object;I)V

    .line 268435657
    .line 268435658
    .line 268435659
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0h:Landroid/animation/Animator$AnimatorListener;

    .line 268435660
    .line 268435661
    new-instance v0, LX/AUn;

    .line 268435662
    .line 268435663
    invoke-direct {v0, p0}, LX/AUn;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    .line 268435664
    .line 268435665
    .line 268435666
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0y:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    .line 268435667
    .line 268435668
    const/4 v1, 0x2

    .line 268435669
    new-instance v0, LX/Pu7;

    .line 268435670
    .line 268435671
    invoke-direct {v0, p0, v1}, LX/Pu7;-><init>(Ljava/lang/Object;I)V

    .line 268435672
    .line 268435673
    .line 268435674
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0g:Landroid/animation/Animator$AnimatorListener;

    .line 268435675
    .line 268435676
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A03()V

    .line 268435677
    .line 268435678
    .line 268435679
    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A12:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/Ppi;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/AcO;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/AcO;

    return-object p0
.end method

.method public static final A02()LX/5cI;
    .locals 4

    const v0, 0xc4ed

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/5cI;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07()LX/5cI;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method private final A03()V
    .locals 14

    const v0, 0x7f20003e

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b0450

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a0014

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02:I

    const v2, 0x7f0b005d

    invoke-static {p0, v2}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0F:Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

    const v0, 0x7f0b0061

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v7, :cond_0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v6, 0x7f200040

    const v0, 0x7f0b13c3

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-nez v1, :cond_1

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v7, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AUq;

    if-nez v0, :cond_2

    new-instance v0, LX/AUq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/AUq;->A00:Landroid/content/Context;

    iput-object v7, v0, LX/AUq;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0c:LX/AUq;

    const v0, 0x7f0b145d

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0f:LX/2DS;

    const v0, 0x7f0b0a2c

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A06:Landroid/view/View;

    const v0, 0x7f0b0898

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0O:LX/2DS;

    const v0, 0x7f0b089a

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0P:LX/2DS;

    const/4 v6, 0x3

    new-instance v0, LX/PqD;

    invoke-direct {v0, p0, v6}, LX/PqD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/2DS;->A02:LX/4G2;

    const v0, 0x7f0b0df7

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0Q:LX/2DS;

    new-instance v0, LX/AV4;

    invoke-direct {v0, p0}, LX/AV4;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    iput-object v0, v1, LX/2DS;->A02:LX/4G2;

    const v0, 0x7f0b0df8

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0R:LX/2DS;

    const v0, 0x7f0b0e56

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0S:LX/2DS;

    const v0, 0x7f0b0988

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A05:Landroid/view/View;

    invoke-static {p0}, LX/AcR;->A01(Landroid/view/View;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f0b06a1

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v10

    const/16 v0, 0x3c

    new-instance v12, LX/ArP;

    invoke-direct {v12, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v13, LX/ArP;

    invoke-direct {v13, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0k:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "ActiveCallControls"

    invoke-static {p0, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    new-instance v7, LX/AUr;

    invoke-direct/range {v7 .. v13}, LX/AUr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2DS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0H:LX/AUr;

    const v0, 0x7f0b0353

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0d:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    const v0, 0x7f0b0341

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    const v0, 0x7f0b034e

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0C:Landroid/widget/LinearLayout;

    const v0, 0x7f0b001b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0a:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0342

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0B:Landroid/widget/LinearLayout;

    const v0, 0x7f0b067c

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0e:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0e:LX/2DS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/PtI;

    invoke-direct {v0, p0, v5}, LX/PtI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const v0, 0x7f0b0352

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Space;

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0b:Landroid/widget/Space;

    new-instance v7, LX/AUw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v5, :cond_4

    const/16 v1, 0x9

    new-instance v0, LX/PmP;

    invoke-direct {v0, v7, p0, v1}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/PpS;

    invoke-direct {v0, p0, v6}, LX/PpS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A03:LX/j4H;

    :cond_4
    new-instance v1, LX/AUx;

    invoke-direct {v1}, LX/AUx;-><init>()V

    new-instance v0, LX/AUy;

    invoke-direct {v0, v1}, LX/AUy;-><init>(LX/AUx;)V

    invoke-direct {p0, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A07(LX/AUy;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0O:LX/2DS;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbImageButton;

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0J:Lcom/facebook/resources/ui/FbImageButton;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0o:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/235;

    sget-object v1, LX/1pt;->A2h:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    const/4 v5, -0x1

    invoke-virtual {v6, v1, v0, v5}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0J:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v6, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0J:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v6, :cond_6

    const/16 v1, 0xe

    new-instance v0, LX/RcN;

    invoke-direct {v0, p0, v1}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    const v0, 0x7f0b139d

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0T:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    iget-object v7, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101038900053445L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f0b0360

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_7
    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101039a00003524L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b04f7

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0N:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    invoke-virtual {p0, v6, v6}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0b(ZZ)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0t:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0N:LX/2DS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_8

    const-string v7, "dimen"

    const-string v1, "android"

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7, v1}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    if-lez v8, :cond_8

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A07:Landroid/view/View;

    const v0, 0x7f190026

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A07:Landroid/view/View;

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A07:Landroid/view/View;

    if-eqz v1, :cond_8

    int-to-float v0, v8

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0t:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0T:LX/2DS;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v7, "dimen"

    const-string v1, "android"

    const-string/jumbo v0, "status_bar_height"

    invoke-static {v4, v0, v7, v1}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :goto_1
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A08:Landroid/view/View;

    const v0, 0x7f190026

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v5, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A08:Landroid/view/View;

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A08:Landroid/view/View;

    if-eqz v1, :cond_9

    int-to-float v0, v4

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    const v0, 0x7f0b13ac

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A09:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/PtI;

    invoke-direct {v0, p0, v1}, LX/PtI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A04()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0y:Landroid/view/View$OnSystemUiVisibilityChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void
.end method

.method private final A05(F)V
    .locals 4

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_5

    iput p1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00:F

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0Z:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0C:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0Z:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A11:LX/PuK;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_4
    :goto_1
    new-instance v0, LX/Vnz;

    invoke-direct {v0, p0, v3}, LX/Vnz;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_7
    const/4 v3, 0x1

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A06(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0o:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;

    sget-object v2, LX/1pt;->A7R:LX/1pt;

    sget-object v1, LX/234;->A03:LX/234;

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0Y:Z

    return-void
.end method

.method private final A07(LX/AUy;)V
    .locals 14

    invoke-virtual {p1}, LX/AUy;->A03()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eq v1, v0, :cond_1

    iget-boolean v0, p1, LX/AUy;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810574001a2979L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-static {}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/5cI;->A00:LX/5bq;

    iget-object v4, v0, LX/5bq;->A00:LX/5cH;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/5cH;->A05:LX/1lm;

    const-string v0, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string/jumbo v1, "updateToggleButtonVisibility"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A10:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Mh;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/6Mh;->A0H(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_5
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_6
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0b:Landroid/widget/Space;

    if-eqz v1, :cond_17

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0B:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0C:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0a:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_17

    const/4 v6, 0x0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-nez v5, :cond_7

    invoke-static {v5, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0B:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_14

    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, LX/AUy;->A02()LX/B2M;

    move-result-object v0

    instance-of v9, v0, LX/AbC;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AV0;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v13

    iget v8, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget v3, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    iget-object v12, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v12, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f1a000e

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v12, v7, v7, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A08()Z

    move-result v0

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    if-eqz v9, :cond_10

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f1a0012

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :goto_3
    iput v9, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_9
    :goto_4
    if-eqz v13, :cond_b

    iget v0, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v0, v0, v8

    if-nez v0, :cond_b

    iget v0, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_b

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v2, :cond_b

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_a
    if-eq v7, v1, :cond_f

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0B:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0b:Landroid/widget/Space;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0C:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_f
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0B:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_17

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A08()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void

    :cond_10
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A08()Z

    move-result v0

    const/4 v9, -0x1

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v0

    if-ne v0, v11, :cond_12

    :cond_11
    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_12
    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    iput v9, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_4

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    invoke-static {v6, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    move-object v4, v6

    :cond_16
    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    return-void
.end method

.method private final A08()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0j:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa0;

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0b(ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0N:LX/2DS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b04f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a0005

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f1a0076

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a0005

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    sub-int/2addr v4, v2

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v4, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/1pP;->A00:LX/1pP;

    sget-object v1, LX/1pU;->A02:LX/1pU;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1pP;->A04(LX/1pU;Ljava/lang/Integer;)LX/2k3;

    move-result-object v0

    iget-object v1, v0, LX/2k3;->A02:LX/PQX;

    const-string v0, "null cannot be cast to non-null type com.facebook.dsp.core.typography.LineHeightPtValue"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/2jz;

    iget v3, v1, LX/2jz;->A00:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    if-eqz p1, :cond_3

    mul-int/lit8 v1, v1, 0x2

    :cond_3
    const v0, 0x7f1a000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v4, v1

    goto :goto_1
.end method

.method public bridge synthetic G6t(LX/SSy;)V
    .locals 12

    check-cast p1, LX/AUy;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/AUy;->A03()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3b

    if-eq v1, v4, :cond_35

    if-eq v1, v6, :cond_36

    const/4 v0, 0x2

    if-ne v1, v0, :cond_72

    iget-object v8, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0H:LX/AUr;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/AUr;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_0

    invoke-virtual {v0}, LX/2DS;->A04()V

    iget-object v0, v8, LX/AUr;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PqA;

    iget-object v0, v8, LX/AUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/PqA;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/AUr;->A00(LX/AUr;ZZ)LX/Sig;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    :cond_0
    :goto_0
    iget-boolean v0, p1, LX/AUy;->A0S:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0B:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0E:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v7, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0E:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/8Os;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v7

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0B:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0E:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v10, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0k:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0xd

    new-instance v7, LX/RcN;

    invoke-direct {v7, p0, v0}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/TWe;

    invoke-direct {v0, v7, v9, v1, v8}, LX/TWe;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0P:LX/2DS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/2DS;->A05()Z

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v4, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A06:Landroid/view/View;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_71

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A03:Landroid/view/View;

    if-eqz v0, :cond_70

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0K:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_6f

    iget-boolean v1, p1, LX/AUy;->A0N:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0F:Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0W:Z

    if-eqz v0, :cond_1c

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0F:Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

    if-eqz v1, :cond_19

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_5
    invoke-static {v7, v2}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0V:Z

    if-nez v0, :cond_1c

    :cond_6
    :goto_3
    iget-object v9, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A09:Landroid/view/View;

    iget v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A01:F

    iget-boolean v2, p1, LX/AUy;->A0N:Z

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_7
    iget-object v7, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0h:Landroid/animation/Animator$AnimatorListener;

    cmpg-float v0, v1, v8

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0F:Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_4
    int-to-float v1, v0

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v0, v8

    mul-float/2addr v1, v0

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_9
    move v1, v8

    :cond_a
    iput v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A01:F

    iget v8, p1, LX/AUy;->A02:I

    const/4 v10, 0x0

    if-lez v8, :cond_b

    const/4 v10, 0x1

    :cond_b
    iget-object v7, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v7, :cond_c

    const v0, 0x7f0b034f

    invoke-virtual {v7, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :cond_c
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, p1, LX/AUy;->A01:I

    iget v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02:I

    if-eq v1, v0, :cond_e

    :cond_d
    iget v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02:I

    iget v0, p1, LX/AUy;->A01:I

    if-eq v1, v0, :cond_e

    iput v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02:I

    :cond_e
    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/AcO;

    move-result-object v1

    iget v0, v1, LX/AcO;->A02:I

    if-eq v0, v6, :cond_f

    invoke-virtual {v1, v6}, LX/AcO;->A06(I)V

    :cond_f
    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A08()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v0, 0x7f0b0084

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/AcO;

    move-result-object v0

    iget v1, v0, LX/AcO;->A00:I

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A08()Z

    move-result v0

    if-eqz v0, :cond_10

    sub-int/2addr v7, v1

    if-ge v7, v9, :cond_10

    if-le v9, v1, :cond_10

    :goto_5
    move v9, v7

    :cond_10
    const v0, 0x7f0b0350

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v9, :cond_11

    iput v9, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6e

    iget v0, p1, LX/AUy;->A00:I

    add-int/2addr v0, v8

    iget v9, p1, LX/AUy;->A06:I

    add-int/2addr v0, v9

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v7, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    if-eqz v7, :cond_13

    const v1, 0x7f0b034f

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v11, v10, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v2, :cond_14

    iget v1, v7, Landroid/graphics/Rect;->top:I

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/AcO;

    move-result-object v0

    iget v0, v0, LX/AcO;->A00:I

    add-int/2addr v1, v0

    iput v1, v7, Landroid/graphics/Rect;->top:I

    :cond_14
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_15

    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget v0, p1, LX/AUy;->A04:I

    add-int/2addr v1, v0

    iput v1, v7, Landroid/graphics/Rect;->right:I

    iget-boolean v0, p1, LX/AUy;->A0M:Z

    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00a7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/2addr v2, v9

    iput v2, v7, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    iget v2, v7, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, LX/AUy;->A05:I

    :goto_6
    add-int/2addr v2, v0

    iput v2, v7, Landroid/graphics/Rect;->bottom:I

    :cond_15
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v8

    iput v0, v7, Landroid/graphics/Rect;->bottom:I

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v0

    invoke-static {v0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v2

    iget-object v0, v2, LX/AcO;->A03:Landroid/graphics/Rect;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    iput-object v7, v2, LX/AcO;->A03:Landroid/graphics/Rect;

    invoke-static {v2}, LX/AcO;->A01(LX/AcO;)V

    iget-object v0, v2, LX/AcO;->A0R:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsY;

    invoke-virtual {v0}, LX/AsY;->A00()V

    goto :goto_7

    :cond_16
    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0}, LX/AcO;->A05()I

    move-result v1

    iget v0, p1, LX/AUy;->A03:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_6

    :cond_17
    iget v7, p1, LX/AUy;->A09:I

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    if-eqz v0, :cond_32

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    invoke-static {v0, v2}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0V:Z

    if-eqz v0, :cond_1c

    :cond_1a
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0F:Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_1b
    invoke-static {v7, v2}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0W:Z

    if-eqz v0, :cond_6

    :cond_1c
    const/4 v10, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_1d

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_1d
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A06:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1e
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A06:Landroid/view/View;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v0, v7

    mul-float/2addr v1, v0

    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_1f
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A03:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_20
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A03:Landroid/view/View;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v0, v7

    mul-float/2addr v1, v0

    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_21
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0K:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_22
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0K:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v1, v0

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v0, v7

    mul-float/2addr v1, v0

    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_23
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0J:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_24
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0J:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v1, v0

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v0, v7

    mul-float/2addr v1, v0

    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_25
    invoke-virtual {p1}, LX/AUy;->A01()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0F:Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :cond_26
    int-to-float v1, v1

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v0, v7

    mul-float/2addr v1, v0

    float-to-int v8, v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0F:Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_27
    cmpg-float v1, v7, v10

    const/4 v0, 0x0

    if-nez v1, :cond_28

    const/4 v0, 0x1

    :cond_28
    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0V:Z

    cmpg-float v0, v7, v2

    if-eqz v0, :cond_29

    const/4 v9, 0x0

    :cond_29
    iput-boolean v9, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0W:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0F:Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2a

    int-to-float v0, v8

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0g:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_2a
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0T:LX/2DS;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2b
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0T:LX/2DS;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2c

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_2c
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A08:Landroid/view/View;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2d
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A08:Landroid/view/View;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_2e
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0N:LX/2DS;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2f
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0N:LX/2DS;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_30
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A07:Landroid/view/View;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_31
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A07:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0i:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_3

    :cond_32
    move-object v0, v7

    goto/16 :goto_8

    :cond_33
    move-object v0, v7

    goto/16 :goto_2

    :cond_34
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_35
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A05(F)V

    goto :goto_9

    :cond_36
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0F:Lcom/facebook/messaging/rtc/incall/impl/actionbar/InCallActionBar;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    invoke-direct {p0, v2}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A05(F)V

    iget-boolean v8, p1, LX/AUy;->A0M:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RW0;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_3a

    invoke-virtual {v7, v1, v4}, LX/RW0;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_39
    :goto_9
    iget-object v8, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0H:LX/AUr;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/AUr;->A06:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_0

    iget-object v0, v8, LX/AUr;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/PqA;

    iget-object v0, v8, LX/AUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/PqA;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/AUr;->A00(LX/AUr;ZZ)LX/Sig;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto/16 :goto_0

    :cond_3a
    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EQq()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v7}, LX/RW0;->A00(LX/RW0;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const v1, 0x3190003

    const/4 v0, 0x2

    invoke-interface {v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_9

    :cond_3b
    iget-boolean v0, p1, LX/AUy;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0j:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    const/16 v0, 0x22

    invoke-interface {v1, v0}, LX/Sa0;->Gby(I)V

    invoke-direct {p0, v2}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A05(F)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0l:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RW0;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/RW0;->A04(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    goto/16 :goto_0

    :cond_3c
    iget-object v0, v2, LX/AcO;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A02:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    :cond_3d
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A05:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :goto_a
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A05:Landroid/view/View;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_3e
    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v0, p1, LX/AUy;->A0V:Z

    if-eqz v0, :cond_66

    const v0, 0x800015

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0r:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {p1}, LX/AUy;->A01()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1}, LX/AUy;->A00()Landroid/graphics/Point;

    move-result-object v0

    invoke-static {v0, v1}, LX/kd8;->A00(Landroid/graphics/Point;Landroid/graphics/Rect;)LX/kmu;

    move-result-object v3

    sget v1, LX/kSh;->A02:I

    invoke-virtual {v3}, LX/kmu;->Ct5()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v3, LX/kmu;->A04:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    invoke-virtual {v3}, LX/kmu;->Csy()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_3f
    :goto_b
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0P:LX/2DS;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    :cond_40
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0I:Lcom/facebook/messaging/ui/name/ThreadNameView;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_6d

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0w:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v7, 0x8

    if-eqz v0, :cond_63

    iget-boolean v0, p1, LX/AUy;->A0Q:Z

    if-nez v0, :cond_63

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0I:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    :goto_c
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A03:Landroid/view/View;

    if-eqz v0, :cond_6c

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A04:Landroid/view/View;

    if-eqz v0, :cond_6b

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_6a

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0K:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_69

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_68

    iget v1, p1, LX/AUy;->A07:I

    if-eqz v1, :cond_42

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0J:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_42
    iget-object v1, p1, LX/AUy;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_62

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_43
    iget-object v8, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v8, :cond_44

    iget-object v1, p1, LX/AUy;->A0E:LX/1pt;

    if-nez v1, :cond_61

    const/4 v3, 0x0

    :goto_d
    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_44
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v9, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0M:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v8, 0x41400000    # 12.0f

    float-to-double v2, v1

    const-wide v0, 0x3fe99999a0000000L    # 0.800000011920929

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v8, v2

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_46
    :goto_e
    iget-object v1, p1, LX/AUy;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0x:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0Y:Z

    if-nez v0, :cond_47

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A06(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)V

    :cond_47
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_48

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_48
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_49
    :goto_f
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5e

    :goto_10
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A04:Landroid/view/View;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_4a
    :goto_11
    invoke-direct {p0, p1}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A07(LX/AUy;)V

    iget-boolean v1, p1, LX/AUy;->A0P:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0X:Z

    if-eq v1, v0, :cond_4b

    iput-boolean v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0X:Z

    if-eqz v1, :cond_5c

    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0s:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4b
    :goto_12
    iget-boolean v0, p1, LX/AUy;->A0Z:Z

    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0R:LX/2DS;

    if-eqz v0, :cond_5b

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, LX/2DS;->A04()V

    :cond_4c
    :goto_13
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0Q:LX/2DS;

    if-eqz v1, :cond_4d

    iget-boolean v0, p1, LX/AUy;->A0a:Z

    if-eqz v0, :cond_5a

    invoke-virtual {v1}, LX/2DS;->A04()V

    :cond_4d
    :goto_14
    iget-boolean v1, p1, LX/AUy;->A0b:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0S:LX/2DS;

    const/4 v2, 0x0

    if-eqz v1, :cond_59

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/2DS;->A04()V

    :cond_4e
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0S:LX/2DS;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_4f

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0k:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0xc

    new-instance v3, LX/RcN;

    invoke-direct {v3, p0, v0}, LX/RcN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/TWe;

    invoke-direct {v0, v3, v6, v1, v4}, LX/TWe;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_4f
    :goto_15
    iget-boolean v1, p1, LX/AUy;->A0T:Z

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0K:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_51

    if-nez v1, :cond_50

    const/16 v5, 0x8

    :cond_50
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_51
    if-eqz v1, :cond_55

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0G:Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/active/callcontrols/ui/MsgrCallControlsView;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PqO;

    if-eqz v4, :cond_57

    invoke-virtual {v4}, LX/PqO;->A0p()LX/Rxc;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-interface {v3}, LX/BV1;->Bna()LX/B6J;

    move-result-object v0

    invoke-virtual {v0}, LX/B6J;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_16
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0K:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_52

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_52
    if-eqz v3, :cond_53

    invoke-interface {v3}, LX/BV1;->BnW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_53
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0K:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v0, :cond_54

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_54
    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0K:Lcom/facebook/resources/ui/FbImageButton;

    if-eqz v2, :cond_55

    const/4 v1, 0x6

    new-instance v0, LX/RcO;

    invoke-direct {v0, v3, v4, v1}, LX/RcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_55
    return-void

    :cond_56
    move-object v4, v2

    :cond_57
    move-object v3, v2

    :cond_58
    move-object v1, v2

    goto :goto_16

    :cond_59
    if-eqz v0, :cond_4f

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto :goto_15

    :cond_5a
    invoke-virtual {v1}, LX/2DS;->A03()V

    goto/16 :goto_14

    :cond_5b
    if-eqz v2, :cond_4c

    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v1, v2, LX/2DS;->A00:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, LX/2DS;->A03:LX/4Hu;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, LX/4Hu;->FEx()V

    goto/16 :goto_13

    :cond_5c
    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0U:Z

    if-eqz v0, :cond_4b

    iput-boolean v6, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0U:Z

    const-string v2, "MESSENGER AUDIO RE-ENABLED BY SYSTEM"

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "ActiveCallControls"

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0D:LX/Vo0;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_5d
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f145047

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f143062

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_12

    :cond_5e
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5f

    goto/16 :goto_10

    :cond_5f
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A04:Landroid/view/View;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_11

    :cond_60
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_f

    :cond_61
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0o:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/235;

    invoke-virtual {v0, v1}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    invoke-static {v2, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v3, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_d

    :cond_62
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_46

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_e

    :cond_63
    iget-object v1, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0I:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v1, :cond_64

    iget-object v0, p1, LX/AUy;->A0G:LX/2tP;

    invoke-virtual {v1, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    :cond_64
    iget-object v2, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0I:Lcom/facebook/messaging/ui/name/ThreadNameView;

    if-eqz v2, :cond_41

    iget-object v1, p1, LX/AUy;->A0G:LX/2tP;

    const/16 v0, 0x8

    if-eqz v1, :cond_65

    const/4 v0, 0x0

    :cond_65
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    :cond_66
    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1}, LX/AUy;->A01()Landroid/graphics/Rect;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto/16 :goto_b

    :cond_67
    move-object v0, v2

    goto/16 :goto_a

    :cond_68
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047500003d1aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v0

    invoke-virtual {v0}, LX/Ppi;->A0q()V

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A01(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Ppi;->A0t(Z)V

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 14

    const v0, -0x32ca7777

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A04()V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0u:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047500003d1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v1, 0x2

    new-instance v0, LX/Ath;

    invoke-direct {v0, p0, v1}, LX/Ath;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A10:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    invoke-static {}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    const-string v1, "ActiveCallControls"

    const-string v0, "Attaching WARP Plugin CameraToggle"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0b08dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/view/ViewStub;

    if-eqz v10, :cond_d

    invoke-static {}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v0, LX/5cI;->A00:LX/5bq;

    iget-object v5, v0, LX/5bq;->A00:LX/5cH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v5, LX/5cH;->A05:LX/1lm;

    const-string v0, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string v1, "onToggleButtonAttachedToWindow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :try_start_0
    invoke-static {v5}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v7, v5, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    const/4 v5, 0x1

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v7, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A10:LX/0T4;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Mh;

    if-eqz v2, :cond_9

    iget-object v1, v7, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0Q:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "Inflating SupToggleView"

    invoke-virtual {v11, v0, v6}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v8, v2, LX/6Mh;->A0K:Z

    iget-boolean v0, v2, LX/6Mh;->A0J:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "view replaced"

    invoke-static {v2, v0, v8}, LX/6Mh;->A07(LX/6Mh;Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v2

    iget-object v6, v2, LX/6Mh;->A06:LX/6Mi;

    new-instance v11, LX/aUn;

    invoke-direct {v11, v13, v1, v2}, LX/aUn;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6Mh;)V

    const v0, 0x7f200620

    invoke-virtual {v10, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, v6, LX/6Mi;->A00:LX/aBl;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/aBl;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    iget-object v0, v1, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00:LX/Lre;

    iget-object v0, v0, LX/Lre;->A01:LX/WdA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v1}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A02()V

    :cond_2
    iput-object v12, v6, LX/6Mi;->A00:LX/aBl;

    iget-object v1, v6, LX/6Mi;->A02:Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, LX/6Mi;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    invoke-virtual {v10}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.facebook.wearable.mediastream.layouts.SupToggle"

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    iput-object v10, v6, LX/6Mi;->A02:Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    iget-object v1, v10, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0C:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0F:Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;

    iget-object v0, v0, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    iget-object v12, v0, LX/gpB;->A0C:Landroid/widget/ImageView;

    iget-object v1, v0, LX/gpB;->A0B:Landroid/widget/ImageView;

    iget-object v0, v0, LX/gpB;->A0A:Landroid/widget/ImageView;

    filled-new-array {v12, v1, v0}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/2a5;

    if-eqz v0, :cond_4

    check-cast v1, LX/2a5;

    if-eqz v1, :cond_4

    new-instance v0, LX/Rh0;

    invoke-direct {v0, v12, v1}, LX/Rh0;-><init>(Landroid/widget/ImageView;LX/2a5;)V

    invoke-virtual {v1, v0}, LX/PlX;->A05(LX/STy;)V

    goto :goto_0

    :cond_5
    iget-object v12, v10, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A04:Landroid/widget/ImageView;

    invoke-virtual {v12}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/2a5;

    if-eqz v0, :cond_6

    check-cast v1, LX/2a5;

    if-eqz v1, :cond_6

    new-instance v0, LX/Rh0;

    invoke-direct {v0, v12, v1}, LX/Rh0;-><init>(Landroid/widget/ImageView;LX/2a5;)V

    invoke-virtual {v1, v0}, LX/PlX;->A05(LX/STy;)V

    :cond_6
    iput-object v11, v6, LX/6Mi;->A01:LX/aUn;

    new-instance v0, LX/b21;

    invoke-direct {v0, v11, v8}, LX/b21;-><init>(LX/aUn;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v10, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A03:Landroid/widget/ImageView;

    new-instance v0, LX/b21;

    invoke-direct {v0, v11, v5}, LX/b21;-><init>(LX/aUn;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v6, LX/6Mi;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/16 v1, 0x10

    new-instance v0, LX/Ypj;

    invoke-direct {v0, v2, v1}, LX/Ypj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/6Mi;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/6Mi;->A02:Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v6, LX/6Mi;->A04:Z

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v5, v2, LX/6Mh;->A0K:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v2

    invoke-virtual {v2, v5}, LX/6Mh;->A0H(Z)V

    monitor-enter v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v2}, LX/6Mh;->A05(LX/6Mh;)V

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    :cond_9
    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6Mh;

    if-eqz v6, :cond_a

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x8105e000372bf8L

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/6Mh;->A0G:Z

    :cond_a
    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Mh;

    if-eqz v2, :cond_b

    const/16 v1, 0x36

    new-instance v0, LX/Ypk;

    invoke-direct {v0, v7, v1}, LX/Ypk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/6Mh;->A0C:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_b
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_4

    :cond_c
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_d
    invoke-static {}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v0, LX/5cI;->A00:LX/5bq;

    iget-object v5, v0, LX/5bq;->A00:LX/5cH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v5, LX/5cH;->A05:LX/1lm;

    const-string v0, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string v1, "onActivityContextAvailable"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :try_start_a
    invoke-static {v5}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v5, v5, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0B(Landroid/content/Context;Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V

    iget-object v2, v5, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A13:LX/DxS;

    const/4 v1, 0x2

    new-instance v0, LX/Yqq;

    invoke-direct {v0, v7, v5, v6, v1}, LX/Yqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_1
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_e
    :goto_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_f
    invoke-static {}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/5cI;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const v0, 0x7f0b08db

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    if-eqz v8, :cond_12

    invoke-static {}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/5cI;->A00:LX/5bq;

    iget-object v5, v0, LX/5bq;->A00:LX/5cH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v5, LX/5cH;->A05:LX/1lm;

    const-string v0, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string v1, "onDebugViewAttachedToWindow"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_f
    invoke-static {v5}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object v6, v5, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    new-instance v5, LX/7yS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/Yrx;

    invoke-direct {v0, v6, v1}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/7yS;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f200251

    invoke-virtual {v8, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b05a4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, LX/7yS;->A00:Landroid/widget/TextView;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/DwM;

    invoke-direct {v0, v5, v7, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/7yS;->A02:LX/3F6;

    iput-object v5, v6, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A01:LX/7yS;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_2
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_5

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_5
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_11
    :goto_6
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_12
    const v0, -0x3696a893

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v3, 0x1

    new-instance v0, LX/Vnz;

    invoke-direct {v0, p0, v3}, LX/Vnz;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v2

    invoke-static {v2}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A05:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/Ppi;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v3, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AcO;->A09(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v2}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v1

    invoke-static {v2}, LX/Ppi;->A01(LX/Ppi;)I

    move-result v0

    iput v0, v1, LX/AUx;->A03:I

    invoke-static {v2}, LX/Ppi;->A02(LX/Ppi;)I

    move-result v0

    iput v0, v1, LX/AUx;->A04:I

    invoke-static {v2}, LX/Ppi;->A0X(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v1, LX/AUx;->A0V:Z

    new-instance v0, LX/AUy;

    invoke-direct {v0, v1}, LX/AUy;-><init>(LX/AUx;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 8

    const v0, -0x55b22f62

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    invoke-static {p0}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;)LX/Ppi;

    move-result-object v0

    invoke-virtual {v0}, LX/Pms;->A0g()V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0A:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/fcX;->A02(Landroid/view/ViewGroup;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ActiveCallControls"

    const-string v0, "TransitionManager error"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A10:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    invoke-static {}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/5cI;->A00:LX/5bq;

    iget-object v4, v0, LX/5bq;->A00:LX/5cH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/5cH;->A05:LX/1lm;

    const-string v0, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string v1, "onToggleButtonDetachedFromWindow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v4}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v4, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A10:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Mh;

    if-eqz v3, :cond_4

    iget-object v7, v3, LX/6Mh;->A06:LX/6Mi;

    iget-object v0, v7, LX/6Mi;->A02:Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x11f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ignoring detach: the current toggle view is still attached"

    invoke-virtual {v3, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    monitor-enter v3

    const/4 v4, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v4, v3, LX/6Mh;->A0K:Z

    iget-boolean v0, v3, LX/6Mh;->A0J:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "view detached"

    invoke-static {v3, v0, v4}, LX/6Mh;->A07(LX/6Mh;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit v3

    iget-object v0, v7, LX/6Mi;->A00:LX/aBl;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/aBl;->A01:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    iget-object v0, v3, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A00:LX/Lre;

    iget-object v0, v0, LX/Lre;->A01:LX/WdA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A02()V

    :cond_2
    iput-object v6, v7, LX/6Mi;->A00:LX/aBl;

    iget-object v1, v7, LX/6Mi;->A02:Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A03:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v7, LX/6Mi;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iput-object v6, v7, LX/6Mi;->A02:Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    iput-object v6, v7, LX/6Mi;->A01:LX/aUn;

    iput-object v6, v7, LX/6Mi;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v7, LX/6Mi;->A04:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_1
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_4

    :cond_5
    :goto_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_6
    invoke-static {}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/5cI;->A00:LX/5bq;

    iget-object v4, v0, LX/5bq;->A00:LX/5cH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/5cH;->A05:LX/1lm;

    const-string v0, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string v1, "onActivityContextUnavailable"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    invoke-static {v4}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v4, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    invoke-static {v6, v0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0B(Landroid/content/Context;Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0D:LX/Vo0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_9
    iput-object v6, p0, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A0D:LX/Vo0;

    invoke-static {}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/5cI;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-static {}, Lcom/facebook/messaging/rtc/incall/impl/active/ActiveCallControls;->A02()LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/5cI;->A00:LX/5bq;

    iget-object v4, v0, LX/5bq;->A00:LX/5cH;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/5cH;->A05:LX/1lm;

    const-string v0, "messaging.wearable.warp.warp.WarpMessengerPluginInterfaceSpec"

    const-string v1, "onDebugViewDetachedFromWindow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_c
    invoke-static {v4}, LX/5cH;->A00(LX/5cH;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wearable.warp.host.impl.WarpMessengerPluginImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v0, v4, LX/5cH;->A06:Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A01:LX/7yS;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/7yS;->A02:LX/3F6;

    if-eqz v0, :cond_a

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v6, v1, LX/7yS;->A02:LX/3F6;

    iput-object v6, v1, LX/7yS;->A00:Landroid/widget/TextView;

    iput-object v6, v1, LX/7yS;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_b
    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_3
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_5

    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    :goto_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_c
    :goto_6
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_d
    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    const v0, 0x67d3f7c0

    invoke-static {v0, v5}, LX/07F;->A0C(II)V

    return-void
.end method
