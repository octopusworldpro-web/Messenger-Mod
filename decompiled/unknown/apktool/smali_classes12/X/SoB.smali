.class public final LX/SoB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:LX/SpB;

.field public final synthetic A01:LX/SmR;


# direct methods
.method public constructor <init>(LX/SmR;LX/SpB;)V
    .locals 0

    iput-object p1, p0, LX/SoB;->A01:LX/SmR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/SoB;->A00:LX/SpB;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0x737dfd62

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/SoB;->A01:LX/SmR;

    iget-object v0, v4, LX/SmR;->A0Y:LX/U9u;

    if-nez v0, :cond_0

    const v0, 0x47840263

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    invoke-static {v4}, LX/SmR;->A0G(LX/SmR;)LX/Vbo;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/PL6;

    invoke-direct {v2, v4, v0}, LX/PL6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/VRx;

    invoke-direct {v0, p0, v4, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/Vbo;->Ad0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7ea5bda5

    goto :goto_0
.end method
