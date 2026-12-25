.class public final LX/ksI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksGameRenderThread$attach$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/view/Surface;

.field public final synthetic A04:LX/kmc;


# direct methods
.method public constructor <init>(Landroid/view/Surface;LX/kmc;FII)V
    .locals 0

    iput-object p2, p0, LX/ksI;->A04:LX/kmc;

    iput-object p1, p0, LX/ksI;->A03:Landroid/view/Surface;

    iput p4, p0, LX/ksI;->A02:I

    iput p5, p0, LX/ksI;->A01:I

    iput p3, p0, LX/ksI;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ksI;->A04:LX/kmc;

    iget-object v0, p0, LX/ksI;->A03:Landroid/view/Surface;

    iput-object v0, v2, LX/kmc;->A07:Landroid/view/Surface;

    iget v0, p0, LX/ksI;->A02:I

    iput v0, v2, LX/kmc;->A05:I

    iget v0, p0, LX/ksI;->A01:I

    iput v0, v2, LX/kmc;->A04:I

    iget v0, p0, LX/ksI;->A00:F

    iput v0, v2, LX/kmc;->A01:F

    invoke-static {v2}, LX/kmc;->A08(LX/kmc;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/kmc;->A0K:Z

    iget-object v1, v2, LX/kmc;->A0A:LX/kVe;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/kVe;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/kVe;->A0F:Z

    :cond_0
    invoke-static {v2}, LX/kmc;->A09(LX/kmc;)V

    return-void
.end method
