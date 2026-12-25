.class public final LX/01F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FramesProvider$1"


# instance fields
.field public final synthetic A00:LX/01E;


# direct methods
.method public constructor <init>(LX/01E;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/01F;->A00:LX/01E;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/01F;->A00:LX/01E;

    .line 1
    .line 2
    sget v0, LX/01E;->A0C:I

    .line 3
    .line 4
    iget-object v0, v5, LX/01E;->A0B:LX/0J1;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v1, v5, LX/01E;->A00:LX/0sv;

    .line 13
    .line 14
    new-instance v0, LX/0sy;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, LX/0sy;-><init>(Landroid/view/Choreographer;LX/0sv;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v5, LX/01E;->A0B:LX/0J1;

    .line 20
    .line 21
    :cond_0
    iget-object v0, v5, LX/01E;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-wide v3, v5, LX/01E;->A0A:J

    .line 30
    .line 31
    const-wide/16 v1, -0x1

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v5, LX/01E;->A0B:LX/0J1;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, LX/0J1;->enable()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
