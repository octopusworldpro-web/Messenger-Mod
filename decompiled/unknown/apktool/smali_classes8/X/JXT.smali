.class public final LX/JXT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PeriodicEventHandler$1"


# instance fields
.field public final synthetic A00:LX/8Yy;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/8Yy;Z)V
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

    iput-boolean p2, p0, LX/JXT;->A01:Z

    iput-object p1, p0, LX/JXT;->A00:LX/8Yy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/JXT;->A00:LX/8Yy;

    iget-boolean v1, p0, LX/JXT;->A01:Z

    const/16 v0, 0x9

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-virtual {v2, v0}, LX/8Yw;->A00(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "PeriodicEventHandler"

    const-string v0, "Exception happened within maybeLog"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
