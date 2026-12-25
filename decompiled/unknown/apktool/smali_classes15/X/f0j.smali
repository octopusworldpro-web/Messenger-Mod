.class public final LX/f0j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DashMediaSource$2"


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

    iput-object p1, p0, LX/f0j;->A00:LX/dyu;

    iput-object p2, p0, LX/f0j;->A01:LX/cas;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/f0j;->A00:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A1V:Z

    iget-object v1, p0, LX/f0j;->A01:LX/cas;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/cas;->A09(LX/cas;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/cas;->A08(LX/cas;Z)V

    return-void
.end method
