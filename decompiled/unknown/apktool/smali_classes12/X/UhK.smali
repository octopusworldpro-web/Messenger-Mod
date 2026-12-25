.class public final LX/UhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjg;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/Window;

.field public final synthetic A02:LX/0Ux;

.field public final synthetic A03:LX/FdL;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/0Ux;LX/FdL;IZZ)V
    .locals 0

    iput-object p3, p0, LX/UhK;->A03:LX/FdL;

    iput-object p1, p0, LX/UhK;->A01:Landroid/view/Window;

    iput p4, p0, LX/UhK;->A00:I

    iput-object p2, p0, LX/UhK;->A02:LX/0Ux;

    iput-boolean p5, p0, LX/UhK;->A05:Z

    iput-boolean p6, p0, LX/UhK;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBt()V
    .locals 2

    iget-object v1, p0, LX/UhK;->A01:Landroid/view/Window;

    iget v0, p0, LX/UhK;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v1, p0, LX/UhK;->A02:LX/0Ux;

    iget-boolean v0, p0, LX/UhK;->A05:Z

    invoke-virtual {v1, v0}, LX/0Ux;->A04(Z)V

    iget-boolean v0, p0, LX/UhK;->A04:Z

    invoke-virtual {v1, v0}, LX/0Ux;->A03(Z)V

    return-void
.end method
