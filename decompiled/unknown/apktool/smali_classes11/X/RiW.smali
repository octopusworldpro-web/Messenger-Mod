.class public final LX/RiW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dy;


# static fields
.field public static final A00:LX/RiW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RiW;

    invoke-direct {v0}, LX/RiW;-><init>()V

    sput-object v0, LX/RiW;->A00:LX/RiW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6K(Lcom/facebook/litho/BaseMountingView;)V
    .locals 2

    const/16 v0, 0x29f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/facebook/litho/BaseMountingView;->A0t(LX/4Dy;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method
