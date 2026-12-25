.class public final LX/KEV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/KEV;->A00:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 3

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/litho/ComponentHost;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/facebook/litho/ComponentHost;

    iget-object v0, p0, LX/KEV;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentHost;->A0e(Lkotlin/jvm/functions/Function3;)V

    :goto_0
    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/KDC;->A0m(Ljava/lang/Object;I)LX/2cv;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/KEV;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/KDB;->A18(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public bridge GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
