.class public final LX/VAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapUnicardViewContainer$fadeOutEntryPreview$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ThT;


# direct methods
.method public constructor <init>(LX/ThT;I)V
    .locals 0

    iput p2, p0, LX/VAa;->A00:I

    iput-object p1, p0, LX/VAa;->A01:LX/ThT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v1, p0, LX/VAa;->A00:I

    iget-object v5, p0, LX/VAa;->A01:LX/ThT;

    sget v0, LX/ThT;->A0u:I

    iget v0, v5, LX/ThT;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/ThT;->A0N:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-wide v3, v5, LX/ThT;->A0D:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/ThT;->A0D:J

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
