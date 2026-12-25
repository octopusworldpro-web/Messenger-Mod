.class public final LX/RyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FGE(Landroid/view/View;)V
    .locals 2

    check-cast p1, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {p1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0B(LX/2jp;)V

    const v1, 0x7f1900a6

    iget-object v0, p1, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A00()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2jo;->A03(I)V

    return-void
.end method
