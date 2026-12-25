.class public final LX/G2L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BondiBrowserHeaderController$onStickyHeaderDetected$1"


# instance fields
.field public final synthetic A00:LX/Fiw;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/Fiw;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/G2L;->A00:LX/Fiw;

    iput-object p2, p0, LX/G2L;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/G2L;->A00:LX/Fiw;

    iget-object v3, v0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/G2L;->A01:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0C:LX/UOy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/UOy;->A0D:LX/VdH;

    invoke-interface {v0, v1}, LX/VdH;->Fgr(Ljava/lang/Integer;)V

    iget-boolean v0, v3, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0F:LX/Gmz;

    if-eqz v0, :cond_0

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0M:LX/F8y;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/F8y;->A03:LX/EOV;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/EOV;->A07:LX/BqS;

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v1

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v1, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    goto :goto_0
.end method
