.class public final LX/eqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RendererSurfacePipeComponent$2"


# instance fields
.field public final synthetic A00:LX/cyX;


# direct methods
.method public constructor <init>(LX/cyX;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eqa;->A00:LX/cyX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/eqa;->A00:LX/cyX;

    iget-object v1, v2, LX/cyX;->A0K:LX/eAc;

    const/4 v0, 0x0

    iput-object v0, v2, LX/cyX;->A0K:LX/eAc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/eAc;->A01()V

    :cond_0
    return-void
.end method
