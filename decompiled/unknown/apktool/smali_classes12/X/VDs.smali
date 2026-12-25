.class public final LX/VDs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CornerPeekCreationAnimationController$startCreationMaxDragWinkPlayback$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8Py;

.field public final synthetic A02:LX/8gl;

.field public final synthetic A03:LX/2yF;


# direct methods
.method public constructor <init>(LX/8Py;LX/8gl;LX/2yF;I)V
    .locals 0

    iput-object p2, p0, LX/VDs;->A02:LX/8gl;

    iput-object p3, p0, LX/VDs;->A03:LX/2yF;

    iput-object p1, p0, LX/VDs;->A01:LX/8Py;

    iput p4, p0, LX/VDs;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VDs;->A02:LX/8gl;

    sget-object v0, LX/8gl;->A0B:Landroid/view/animation/PathInterpolator;

    iget-object v1, v3, LX/8gl;->A07:Ljava/lang/Runnable;

    iget-object v0, p0, LX/VDs;->A03:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/8gl;->A07:Ljava/lang/Runnable;

    iget-object v2, p0, LX/VDs;->A01:LX/8Py;

    iget-object v0, v2, LX/8Py;->A01:LX/8Q2;

    iget-object v0, v0, LX/8Q2;->A0U:LX/8Q4;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/8Q4;->A08:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/8gl;->A05:LX/8fp;

    iget-object v1, v0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/8gl;->A03:LX/8Py;

    if-ne v0, v2, :cond_0

    iget v1, v3, LX/8gl;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/VDs;->A00:I

    invoke-static {v2, v3, v0}, LX/8gl;->A02(LX/8Py;LX/8gl;I)V

    return-void
.end method
