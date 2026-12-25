.class public final LX/AYq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InputFramesProvider$4"


# instance fields
.field public final synthetic A00:LX/AYk;


# direct methods
.method public constructor <init>(LX/AYk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/AYq;->A00:LX/AYk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/AYq;->A00:LX/AYk;

    iget-object v0, v3, LX/AYk;->A09:Landroid/media/ImageReader;

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/AYk;->A0B:Z

    iget-boolean v0, v3, LX/AYk;->A0R:Z

    if-ne v1, v0, :cond_2

    iget v2, v3, LX/AYk;->A02:I

    iget-boolean v1, v3, LX/AYk;->A0R:Z

    iget v0, v3, LX/AYk;->A04:I

    if-eqz v1, :cond_0

    iget v1, v3, LX/AYk;->A08:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    if-ne v2, v0, :cond_2

    iget v2, v3, LX/AYk;->A01:I

    iget-boolean v1, v3, LX/AYk;->A0R:Z

    iget v0, v3, LX/AYk;->A03:I

    if-eqz v1, :cond_1

    iget v1, v3, LX/AYk;->A07:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    if-eq v2, v0, :cond_3

    :cond_2
    invoke-static {v3}, LX/AYk;->A01(LX/AYk;)V

    invoke-static {v3}, LX/AYk;->A00(LX/AYk;)V

    :cond_3
    iget-boolean v0, v3, LX/AYk;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/AYk;->A0G:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_4
    return-void
.end method
