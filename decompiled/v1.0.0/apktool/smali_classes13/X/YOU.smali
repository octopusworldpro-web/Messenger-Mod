.class public final LX/YOU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoftInputDetectorNoDi$onMeasureHeight$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/9z2;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/9z2;IZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/YOU;->A02:LX/9z2;

    iput-object p1, p0, LX/YOU;->A01:Landroid/view/View;

    iput p3, p0, LX/YOU;->A00:I

    iput-boolean p4, p0, LX/YOU;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/YOU;->A02:LX/9z2;

    iget-object v2, p0, LX/YOU;->A01:Landroid/view/View;

    iget v1, p0, LX/YOU;->A00:I

    iget-boolean v0, p0, LX/YOU;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/9z2;->A02(Landroid/view/View;LX/9z2;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
