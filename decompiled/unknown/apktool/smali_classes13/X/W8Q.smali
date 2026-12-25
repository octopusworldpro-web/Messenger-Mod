.class public final LX/W8Q;
.super Landroid/util/FloatProperty;
.source ""


# static fields
.field public static final A00:LX/W8Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W8Q;

    invoke-direct {v0}, LX/W8Q;-><init>()V

    sput-object v0, LX/W8Q;->A00:LX/W8Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "transitionAlpha"

    invoke-direct {p0, v0}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTransitionAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setTransitionAlpha(F)V

    return-void
.end method
