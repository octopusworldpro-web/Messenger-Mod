.class public final Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# static fields
.field public static final A0A:LX/4KD;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/dcF;

.field public A03:LX/RXl;

.field public A04:Lcom/facebook/resources/ui/FbSwitch;

.field public A05:LX/Vp4;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:Lcom/facebook/litho/LithoView;

.field public final A09:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    iput v1, v0, LX/2qf;->A01:I

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A0A:LX/4KD;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const v0, 0x1001c

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A09:LX/13Y;

    .line 268435470
    .line 268435471
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A00()V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const v0, 0x1001c

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A09:LX/13Y;

    .line 536870926
    .line 536870927
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A00()V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A09:LX/13Y;

    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 2

    const v0, 0x40391

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A06:LX/13X;

    const v0, 0x2c0b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A07:LX/13X;

    const v0, 0x7f200381

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b0b39

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A08:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0b36

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A01:Landroid/view/View;

    const v0, 0x7f0b0b33

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbSwitch;

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A04:Lcom/facebook/resources/ui/FbSwitch;

    new-instance v1, LX/Vp4;

    invoke-direct {v1, p0}, LX/Vp4;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A05:LX/Vp4;

    new-instance v0, LX/ee2;

    invoke-direct {v0, p0}, LX/ee2;-><init>(Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;)V

    invoke-virtual {v1, v0}, LX/Vp4;->A05(LX/Ygt;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v1}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v2

    sget-object v0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A0A:LX/4KD;

    invoke-virtual {v2, v0}, LX/2qm;->A2G(LX/4KD;)V

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v1}, LX/2Dl;-><init>(LX/1Wa;)V

    new-instance v1, LX/WVa;

    invoke-direct {v1}, LX/WVa;-><init>()V

    iput-object p0, v1, LX/WVa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/WVa;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A02:LX/dcF;

    iput-object v0, v1, LX/WVa;->A01:LX/dcF;

    invoke-virtual {v2, v1}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v2}, LX/3G4;->A0Q()V

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method
