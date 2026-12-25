.class public final LX/XGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Wtf;

.field public A01:[I

.field public A02:[Landroid/view/MotionEvent$PointerCoords;

.field public A03:[LX/XUp;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-array v0, v1, [LX/XUp;

    iput-object v0, p0, LX/XGk;->A03:[LX/XUp;

    new-array v0, v1, [I

    iput-object v0, p0, LX/XGk;->A01:[I

    new-array v0, v1, [Landroid/view/MotionEvent$PointerCoords;

    iput-object v0, p0, LX/XGk;->A02:[Landroid/view/MotionEvent$PointerCoords;

    const/4 v4, 0x0

    :cond_0
    iget-object v3, p0, LX/XGk;->A03:[LX/XUp;

    new-instance v2, LX/XUp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/1L5;

    invoke-direct {v0, v1}, LX/1L5;-><init>(I)V

    iput-object v0, v2, LX/XUp;->A00:LX/1L5;

    aput-object v2, v3, v4

    iget-object v1, p0, LX/XGk;->A02:[Landroid/view/MotionEvent$PointerCoords;

    new-instance v0, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v0}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x5

    if-le v4, v0, :cond_0

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/Wtf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, v0, LX/Wtf;->A00:F

    iput v3, v0, LX/Wtf;->A01:F

    iput-wide v1, v0, LX/Wtf;->A02:J

    iput-object v0, p0, LX/XGk;->A00:LX/Wtf;

    return-void
.end method
