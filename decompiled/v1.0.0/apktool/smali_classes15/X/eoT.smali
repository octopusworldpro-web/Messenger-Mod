.class public final LX/eoT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraDevice$1$1"


# instance fields
.field public final synthetic A00:LX/cLb;


# direct methods
.method public constructor <init>(LX/cLb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eoT;->A00:LX/cLb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/eoT;->A00:LX/cLb;

    iget-object v1, v0, LX/cLb;->A00:LX/cLK;

    iget-object v0, v1, LX/cLK;->A0D:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/cLK;->A02(LX/fMh;)V

    :cond_0
    return-void
.end method
