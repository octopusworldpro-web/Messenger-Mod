.class public final LX/e10;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/SurfaceControl;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Landroid/view/SurfaceControl;LX/e10;ZZ)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/e10;->A03:Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/e10;->A04:Ljava/lang/Boolean;

    if-eqz p3, :cond_0

    iput-object p0, p1, LX/e10;->A02:Landroid/view/SurfaceControl;

    iput-boolean v1, p1, LX/e10;->A0A:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()Landroid/view/SurfaceControl;
    .locals 1

    iget-object v0, p0, LX/e10;->A02:Landroid/view/SurfaceControl;

    return-object v0
.end method

.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/e10;->A02:Landroid/view/SurfaceControl;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e10;->A0A:Z

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/e10;->A04:Ljava/lang/Boolean;

    return-void
.end method
