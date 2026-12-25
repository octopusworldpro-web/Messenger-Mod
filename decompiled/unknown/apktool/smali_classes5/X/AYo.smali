.class public final LX/AYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InputFramesProvider$2"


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

    iput-object p1, p0, LX/AYo;->A00:LX/AYk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/AYo;->A00:LX/AYk;

    invoke-static {v1}, LX/AYk;->A00(LX/AYk;)V

    iget-boolean v0, v1, LX/AYk;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/AYk;->A0G:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    :cond_0
    return-void
.end method
