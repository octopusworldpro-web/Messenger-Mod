.class public final LX/BGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/BGX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BGX;

    invoke-direct {v0}, LX/BGX;-><init>()V

    sput-object v0, LX/BGX;->A00:LX/BGX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, 0x4b6ab7b3    # 1.5382451E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/BCR;

    if-eqz v0, :cond_1

    check-cast v3, LX/BCR;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/BCR;->A02:LX/j4H;

    if-nez v2, :cond_0

    const v0, -0x2bdfc662

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v1, v3, LX/BCR;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/BCR;->A00:LX/XIH;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x14454750

    goto :goto_0

    :cond_1
    const v0, 0x14ac1414

    goto :goto_0
.end method
