.class public final LX/Uxz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4fm;


# instance fields
.field public final synthetic A00:LX/OHs;


# direct methods
.method public constructor <init>(LX/OHs;)V
    .locals 0

    iput-object p1, p0, LX/Uxz;->A00:LX/OHs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlU(Landroid/text/style/ClickableSpan;Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Uxz;->A00:LX/OHs;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/OHs;->A01:Ljava/lang/Long;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
