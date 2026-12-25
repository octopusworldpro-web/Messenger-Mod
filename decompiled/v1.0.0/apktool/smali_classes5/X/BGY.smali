.class public final LX/BGY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final A00:LX/BGY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BGY;

    invoke-direct {v0}, LX/BGY;-><init>()V

    sput-object v0, LX/BGY;->A00:LX/BGY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const v0, -0x3671dfc8    # -1164295.0f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/BCS;

    if-eqz v0, :cond_2

    check-cast v2, LX/BCS;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/BCS;->A00:LX/XOp;

    if-nez v1, :cond_0

    const v0, -0xefd6a07

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v0, v2, LX/BCS;->A01:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    const v0, 0x73e58aac

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5dab7dac

    goto :goto_0

    :cond_2
    const v0, 0x1c778771

    goto :goto_0
.end method
