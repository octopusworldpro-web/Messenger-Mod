.class public final LX/YO7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceHelper$1"


# instance fields
.field public final synthetic A00:LX/4Iz;

.field public final synthetic A01:LX/Xf3;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/4Iz;LX/Xf3;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/YO7;->A00:LX/4Iz;

    iput-object p3, p0, LX/YO7;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/YO7;->A01:LX/Xf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YO7;->A00:LX/4Iz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YO7;->A02:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Iz;->EpK(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
