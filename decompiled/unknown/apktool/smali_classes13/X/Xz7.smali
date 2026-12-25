.class public final LX/Xz7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd8;


# instance fields
.field public final synthetic A00:LX/XfZ;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XfZ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Xz7;->A00:LX/XfZ;

    iput-object p2, p0, LX/Xz7;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FB4(FF)V
    .locals 5

    iget-object v1, p0, LX/Xz7;->A00:LX/XfZ;

    iget-object v4, p0, LX/Xz7;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/XfZ;->A04:Landroid/widget/FrameLayout;

    iget-object v3, v1, LX/XfZ;->A0g:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, v1, LX/XfZ;->A0W:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    aget v0, v3, v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
