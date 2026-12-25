.class public final LX/0dF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BatchProcessor$1"


# instance fields
.field public final synthetic A00:LX/0dH;


# direct methods
.method public constructor <init>(LX/0dH;)V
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
    iput-object p1, p0, LX/0dF;->A00:LX/0dH;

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
    .locals 4

    .line 0
    iget-object v0, p0, LX/0dF;->A00:LX/0dH;

    .line 1
    .line 2
    invoke-static {v0}, LX/0dH;->A00(LX/0dH;)V

    .line 3
    .line 4
    .line 5
    iget-object v3, v0, LX/0dH;->A02:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v2, v0, LX/0dH;->A03:Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-wide v0, v0, LX/0dH;->A00:J

    .line 10
    .line 11
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
