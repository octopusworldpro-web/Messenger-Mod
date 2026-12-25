.class public final LX/5gM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnalyticsConnectionUtils$1"


# instance fields
.field public final synthetic A00:LX/5gK;


# direct methods
.method public constructor <init>(LX/5gK;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/5gM;->A00:LX/5gK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v1, "AnalyticsConnectionUtils#readCurrentTrafficStats"

    const v0, 0x2ed4b0b6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/5gM;->A00:LX/5gK;

    invoke-static {v0}, LX/5gK;->A00(LX/5gK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x688ec682

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x28e33a90

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
