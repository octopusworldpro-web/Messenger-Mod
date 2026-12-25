.class public final LX/XcM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/WvH;

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public final A03:LX/XGU;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Landroid/database/ContentObserver;

.field public final A07:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

.field public final A08:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

.field public final A09:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public final A0A:Landroid/view/accessibility/AccessibilityManager;

.field public final A0B:LX/X07;

.field public final A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/accessibility/AccessibilityManager;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/X07;LX/XGU;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XcM;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-object p1, p0, LX/XcM;->A01:Landroid/view/View;

    iput-object p6, p0, LX/XcM;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iput-object p5, p0, LX/XcM;->A03:LX/XGU;

    iput-object p4, p0, LX/XcM;->A0B:LX/X07;

    iput-object p2, p0, LX/XcM;->A0A:Landroid/view/accessibility/AccessibilityManager;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/XcM;->A0D:Z

    iput-object p7, p0, LX/XcM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/XcM;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/XlW;

    invoke-direct {v4, p0}, LX/XlW;-><init>(LX/XcM;)V

    iput-object v4, p0, LX/XcM;->A08:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    const/4 v5, 0x0

    new-instance v3, LX/XlY;

    invoke-direct {v3, p0, v5}, LX/XlY;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/XcM;->A09:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    const/16 v1, 0x21

    if-lt v6, v1, :cond_3

    new-instance v0, LX/XlV;

    invoke-direct {v0, p0}, LX/XlV;-><init>(LX/XcM;)V

    check-cast v0, Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    :goto_0
    iput-object v0, p0, LX/XcM;->A07:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v4}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    if-lt v6, v1, :cond_1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityServicesStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    :cond_1
    if-eqz p9, :cond_2

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x1e

    new-instance v3, LX/YXe;

    invoke-direct {v3, p0, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    if-ge v6, v1, :cond_2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v2, LX/cWO;

    invoke-direct {v2, v1, v3, v0}, LX/cWO;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "enabled_accessibility_services"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2
    iput-object v2, p0, LX/XcM;->A06:Landroid/database/ContentObserver;

    invoke-virtual {p0}, LX/XcM;->A03()V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public static final A00(LX/XcM;)V
    .locals 8

    iget-object v7, p0, LX/XcM;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v2, p0, LX/XcM;->A0B:LX/X07;

    iget-object v0, p0, LX/XcM;->A0A:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/X46;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result p0

    const/4 v1, 0x0

    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XIC;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/XIC;->A01:LX/XeJ;

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v3

    iput-boolean p0, v0, LX/XeJ;->A0C:Z

    iget-object v2, v0, LX/XeJ;->A03:LX/WwE;

    if-eqz v2, :cond_1

    if-eqz p0, :cond_0

    iget-object v0, v2, LX/WwE;->A02:LX/X0D;

    iget-object v1, v0, LX/X0D;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/WwE;->A05:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, LX/WwE;->A05:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/WwE;->A05:Z

    iget-object v0, v2, LX/WwE;->A02:LX/X0D;

    iget-wide v0, v0, LX/X0D;->A00:J

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/WwE;->A00:J

    :cond_1
    :goto_0
    invoke-static {v5, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A01(LX/XcM;)Z
    .locals 4

    iget-object v3, p0, LX/XcM;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xet;->A0E()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v1, p0, LX/XcM;->A03:LX/XGU;

    invoke-static {v1}, LX/XGU;->A00(LX/XGU;)LX/X0c;

    move-result-object v0

    iget-boolean v0, v0, LX/X0c;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XGU;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XVs;

    iget-boolean v0, v0, LX/XVs;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/Xkz;->A0h:Z

    :goto_0
    if-eqz v0, :cond_0

    return v2

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    iget-boolean v0, v0, LX/Xf5;->A0u:Z

    goto :goto_0
.end method

.method public static final A02(LX/XcM;)Z
    .locals 4

    iget-object p0, p0, LX/XcM;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v2

    iget-object v1, v2, LX/Xf5;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/Xf5;->A0H()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/Xkz;->A0J:LX/Wyu;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/Xkz;->A0G:LX/WjT;

    sget-object v0, LX/WjT;->A02:LX/WjT;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/Xkz;->A0c:Z

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/XcM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XcM;->A00:LX/WvH;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/XcM;->A01:Landroid/view/View;

    const v0, 0x7f0b0c76

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/WvH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/WvH;->A00:Landroid/view/View;

    invoke-static {v3}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v0

    iput-object v0, v2, LX/WvH;->A01:LX/0TE;

    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iput-boolean v0, v2, LX/WvH;->A04:Z

    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v2, LX/WvH;->A02:Ljava/lang/CharSequence;

    const/4 v1, 0x2

    new-instance v0, LX/18l;

    invoke-direct {v0, v1}, LX/18l;-><init>(I)V

    invoke-virtual {v0, v3}, LX/0Iv;->A00(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, v2, LX/WvH;->A03:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/XcM;->A00:LX/WvH;

    iget-object v1, v2, LX/WvH;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-static {v1, p0, v0}, LX/Vln;->A1K(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {p0}, LX/XcM;->A05()V

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/XcM;->A0A:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/XcM;->A08:Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    iget-object v0, p0, LX/XcM;->A09:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/XcM;->A07:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityServicesStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)Z

    :cond_1
    iget-object v1, p0, LX/XcM;->A06:Landroid/database/ContentObserver;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/XcM;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    iget-object v2, p0, LX/XcM;->A00:LX/WvH;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/WvH;->A00:Landroid/view/View;

    iget-object v0, v2, LX/WvH;->A01:LX/0TE;

    invoke-static {v1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iget-boolean v0, v2, LX/WvH;->A04:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v2, LX/WvH;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/WvH;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final A05()V
    .locals 5

    iget-object v0, p0, LX/XcM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/XcM;->A00:LX/WvH;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/WvH;->A00:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-static {p0}, LX/XcM;->A02(LX/XcM;)Z

    move-result v4

    iget-object v0, p0, LX/XcM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/XcM;->A01(LX/XcM;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-boolean v0, p0, LX/XcM;->A0D:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/XcM;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XQ5;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    iget-object v0, p0, LX/XcM;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144d41

    if-eqz v4, :cond_5

    const v0, 0x7f144d94

    :cond_5
    invoke-static {v1, v3, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    if-nez v2, :cond_7

    iget-object v0, p0, LX/XcM;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XQ5;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x7f144d40

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
