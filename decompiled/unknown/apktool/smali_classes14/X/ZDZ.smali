.class public abstract LX/ZDZ;
.super LX/ZcJ;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4aBaseInstallLayout"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/c5d;

.field public final A02:LX/c2y;

.field public final A03:LX/c8W;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/ZcJ;-><init>()V

    const/16 v1, 0x24

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZDZ;->A04:LX/0T4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2c

    new-instance v0, LX/cIH;

    invoke-direct {v0, p0, v1}, LX/cIH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/ZDZ;->A05:LX/0T4;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ZDZ;->A00:LX/13Y;

    new-instance v0, LX/bBq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ZDZ;->A02:LX/c2y;

    const/4 v1, 0x2

    new-instance v0, LX/bC2;

    invoke-direct {v0, p0, v1}, LX/bC2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDZ;->A03:LX/c8W;

    const/16 v1, 0x9

    new-instance v0, LX/DpL;

    invoke-direct {v0, p0, v1}, LX/DpL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDZ;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/bxw;

    invoke-direct {v0, p0, v1}, LX/bxw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/ZDZ;->A06:LX/0T4;

    new-instance v0, LX/bBl;

    invoke-direct {v0, p0, v1}, LX/bBl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ZDZ;->A01:LX/c5d;

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/ZcJ;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/VzV;

    invoke-direct {v0, v2, v1}, LX/VzV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method
