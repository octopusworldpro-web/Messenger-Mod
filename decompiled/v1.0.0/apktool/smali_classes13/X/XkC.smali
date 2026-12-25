.class public final LX/XkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/XkC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/XkC;

    invoke-direct {v0}, LX/XkC;-><init>()V

    sput-object v0, LX/XkC;->A00:LX/XkC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const v0, -0x2cadbd0e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/XAo;

    if-eqz v0, :cond_0

    check-cast v1, LX/XAo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/XAo;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0x3715bbe0

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void
.end method
