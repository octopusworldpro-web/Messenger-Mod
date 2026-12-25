.class public final LX/Y4K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Y4K;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 7

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v0, p1, LX/1TN;->A01:LX/Ydm;

    if-eqz v0, :cond_2

    check-cast v0, LX/1UL;

    iget-object v1, v0, LX/1UL;->A05:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.binders.ModelWithContext"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/XMS;

    iget-object v0, v1, LX/XMS;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0C:LX/23c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/23c;->A07:LX/Ycd;

    invoke-interface {v0}, LX/Ycd;->DnF()LX/1Yl;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/1TN;->A01:LX/Ydm;

    if-eqz v0, :cond_0

    check-cast v0, LX/1UL;

    iget-object v5, v0, LX/1UL;->A03:LX/1UJ;

    move-object v0, v3

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-object v6, p0, LX/Y4K;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    new-instance v1, LX/GVg;

    invoke-direct/range {v1 .. v6}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/facebook/litho/ComponentHost;->A0D:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    new-instance v1, LX/SsQ;

    invoke-direct {v1, v0, v5, v4, v3}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Could not retrieve the UI state read records. This is likely because the LithoTree is not initialized."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
