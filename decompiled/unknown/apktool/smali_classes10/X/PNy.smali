.class public final LX/PNy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callId:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $foaUserSession:LX/PTU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/PNy;->$context:Landroid/content/Context;

    iput-object p2, p0, LX/PNy;->$foaUserSession:LX/PTU;

    iput-object p3, p0, LX/PNy;->$callId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/OGm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNy;->$context:Landroid/content/Context;

    const v0, 0x7f143308

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/OGm;->A03:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/PNy;->$context:Landroid/content/Context;

    const v0, 0x7f143307

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/OGm;->A02:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/PNy;->$context:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/16 v2, 0x1770

    if-lt v1, v0, :cond_0

    const-string v0, "accessibility"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-virtual {v1, v2, v0}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v0

    :goto_0
    new-instance v1, LX/Ou1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Ou1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/OGm;->A01:LX/PRg;

    iget-object v4, p0, LX/PNy;->$context:Landroid/content/Context;

    iget-object v3, p0, LX/PNy;->$foaUserSession:LX/PTU;

    iget-object v2, p0, LX/PNy;->$callId:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/PMy;

    invoke-direct {v0, v4, v3, v2, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p1, LX/OGm;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x1770

    goto :goto_0
.end method
