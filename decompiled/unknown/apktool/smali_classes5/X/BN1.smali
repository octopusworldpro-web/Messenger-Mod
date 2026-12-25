.class public final synthetic LX/BN1;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/BN1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BN1;

    invoke-direct {v0}, LX/BN1;-><init>()V

    sput-object v0, LX/BN1;->A00:LX/BN1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/B2K;

    const-string/jumbo v4, "recommendedTimeoutMs(Landroid/view/accessibility/AccessibilityManager;II)I"

    const/4 v5, 0x1

    const/4 v1, 0x3

    const-string/jumbo v3, "recommendedTimeoutMs"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_0

    invoke-virtual {p1, v0, v3}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
