.class public final LX/6KM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeerProcessManagerImpl$3"


# instance fields
.field public final synthetic A00:LX/6KH;


# direct methods
.method public constructor <init>(LX/6KH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/6KM;->A00:LX/6KH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v1, p0, LX/6KM;->A00:LX/6KH;

    iget-boolean v0, v1, LX/6KH;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/6KH;->A04(LX/6KH;)V

    iget-object v3, v1, LX/6KH;->A01:Landroid/os/Handler;

    iget-object v2, v1, LX/6KH;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-static {v1}, LX/6KH;->A01(LX/6KH;)Ljava/lang/String;

    return-void
.end method
