.class public final Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/resources/ui/FbFrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f200631

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    const-string v0, "userSelectedScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f0b08a1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    const v0, 0x7f0b08a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A00:Landroid/view/View;

    invoke-static {p1, p0}, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A00(Landroid/content/Context;Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;)V
    .locals 5

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v4, p1, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_3

    const v0, 0x7f1a000d

    invoke-static {v1, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v2

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v2}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDE;->A0y([FF)V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v4, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v0

    invoke-static {v1, v0}, LX/2cz;->A05([FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A03:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p1, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v0

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/halfsheet/SwitchAccountsHalfSheetHeader;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
