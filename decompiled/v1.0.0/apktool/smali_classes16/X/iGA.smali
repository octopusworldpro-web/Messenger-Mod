.class public final LX/iGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReactHorizontalScrollView$dispatchGenericMotionEvent$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/fhR;


# direct methods
.method public constructor <init>(LX/fhR;F)V
    .locals 0

    iput-object p1, p0, LX/iGA;->A01:LX/fhR;

    iput p2, p0, LX/iGA;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iGA;->A01:LX/fhR;

    const/4 v0, 0x0

    iput-object v0, v2, LX/fhR;->A0N:Ljava/lang/Runnable;

    iget v0, p0, LX/iGA;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v1, v0

    iget-boolean v0, v2, LX/fhR;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2, v1}, LX/fhR;->A06(LX/fhR;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/fhR;->A07(LX/fhR;II)V

    return-void
.end method
