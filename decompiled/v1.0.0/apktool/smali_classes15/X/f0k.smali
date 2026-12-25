.class public final LX/f0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DashMediaSource$3"


# instance fields
.field public final synthetic A00:LX/dyu;

.field public final synthetic A01:LX/cas;


# direct methods
.method public constructor <init>(LX/dyu;LX/cas;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/f0k;->A00:LX/dyu;

    iput-object p2, p0, LX/f0k;->A01:LX/cas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/f0k;->A00:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A19:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/f0k;->A01:LX/cas;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/cas;->A0o:Z

    :cond_0
    iget-object v2, p0, LX/f0k;->A01:LX/cas;

    sget-object v0, LX/cas;->$redex_init_class:LX/cas;

    iget-object v1, v2, LX/cas;->A08:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/cas;->A0X:LX/f4g;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
