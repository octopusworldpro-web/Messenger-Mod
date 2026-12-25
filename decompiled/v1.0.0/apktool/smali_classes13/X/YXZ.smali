.class public final LX/YXZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $listener:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

.field public final synthetic $this_addServicesStateChangeListener:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 1

    iput-object p2, p0, LX/YXZ;->$this_addServicesStateChangeListener:Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, LX/YXZ;->$listener:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/YXZ;->$this_addServicesStateChangeListener:Landroid/view/accessibility/AccessibilityManager;

    iget-object v0, p0, LX/YXZ;->$listener:Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityServicesStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
