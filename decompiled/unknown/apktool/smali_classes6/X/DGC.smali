.class public final LX/DGC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A02:LX/DFa;

.field public final A03:LX/0A3;

.field public final A04:LX/13X;

.field public final A05:LX/6yT;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v2, LX/DFa;

    invoke-direct {v2}, LX/DFa;-><init>()V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DGC;->A04:LX/13X;

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/DGC;->A00:Landroid/content/res/Resources;

    iput-object v3, p0, LX/DGC;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object v2, p0, LX/DGC;->A02:LX/DFa;

    const v0, 0xc25c

    invoke-static {v4, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, p0, LX/DGC;->A05:LX/6yT;

    iput-object v1, p0, LX/DGC;->A03:LX/0A3;

    return-void
.end method
