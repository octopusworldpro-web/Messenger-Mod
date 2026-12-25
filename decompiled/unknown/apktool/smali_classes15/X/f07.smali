.class public final LX/f07;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSurfaceViewGlRenderer$failAfterOutputTeardown$1"


# instance fields
.field public final synthetic A00:LX/e9z;

.field public final synthetic A01:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(LX/e9z;Ljava/lang/RuntimeException;)V
    .locals 0

    iput-object p1, p0, LX/f07;->A00:LX/e9z;

    iput-object p2, p0, LX/f07;->A01:Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f07;->A00:LX/e9z;

    invoke-static {v4}, LX/e9z;->A0D(LX/e9z;)LX/dfi;

    move-result-object v0

    iget-object v3, p0, LX/f07;->A01:Ljava/lang/RuntimeException;

    iget-object v0, v0, LX/dfi;->A00:LX/dff;

    iget-object v2, v0, LX/dff;->A00:LX/efT;

    iget-object v1, v2, LX/efT;->A02:Landroid/os/Handler;

    new-instance v0, LX/f4F;

    invoke-direct {v0, v2, v4, v3}, LX/f4F;-><init>(LX/efT;LX/e9z;Ljava/lang/RuntimeException;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
