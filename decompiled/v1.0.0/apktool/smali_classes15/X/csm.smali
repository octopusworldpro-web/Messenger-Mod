.class public LX/csm;
.super LX/duY;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/content/res/Resources;

.field public final A02:LX/8aZ;

.field public final A03:LX/8aY;

.field public final A04:LX/1aR;

.field public final A05:Lcom/google/common/base/Optional;

.field public final A06:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/duY;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    const v0, 0x1037c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8aY;

    const/16 v0, 0x4646

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aR;

    iput-object v0, p0, LX/csm;->A04:LX/1aR;

    const/16 v0, 0x4859

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/fB4;

    invoke-direct {v1, p0, v0}, LX/fB4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LX/csm;->A01:Landroid/content/res/Resources;

    iput-object v3, p0, LX/csm;->A03:LX/8aY;

    new-instance v0, LX/8aZ;

    invoke-direct {v0, p0}, LX/8aZ;-><init>(LX/csm;)V

    iput-object v0, p0, LX/csm;->A02:LX/8aZ;

    iput-object v2, p0, LX/csm;->A05:Lcom/google/common/base/Optional;

    iput-object v1, p0, LX/csm;->A06:LX/0cF;

    return-void
.end method
