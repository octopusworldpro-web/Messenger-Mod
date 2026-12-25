.class public final LX/V7q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpanLongPressTouchListener$messageLongPress$1"


# instance fields
.field public final synthetic A00:LX/9ff;


# direct methods
.method public constructor <init>(LX/9ff;)V
    .locals 0

    iput-object p1, p0, LX/V7q;->A00:LX/9ff;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/V7q;->A00:LX/9ff;

    iget-object v2, v1, LX/9ff;->A02:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/9ff;->A03:LX/9fd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/9fd;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/9ff;->A04:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BOb;

    if-eqz v0, :cond_0

    check-cast v0, LX/9fH;

    const/4 v4, 0x0

    iget-object v3, v0, LX/9fH;->A00:LX/9fB;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    move-wide v7, v5

    invoke-static/range {v2 .. v8}, LX/9fB;->A07(Landroid/view/View;LX/9fB;IJJ)V

    :cond_0
    return-void
.end method
