.class public final LX/YLR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentMethodView$3"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Wef;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Wef;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/YLR;->A00:Landroid/view/View;

    iput-object p2, p0, LX/YLR;->A01:LX/Wef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v1, p0, LX/YLR;->A00:Landroid/view/View;

    iget-object v0, p0, LX/YLR;->A01:LX/Wef;

    iget-object v2, v0, LX/Wef;->A04:Landroid/view/View;

    const/16 v4, 0x28

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v2 .. v7}, LX/lRY;->A00(Landroid/view/View;Landroid/view/ViewParent;IIII)Landroid/view/TouchDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method
