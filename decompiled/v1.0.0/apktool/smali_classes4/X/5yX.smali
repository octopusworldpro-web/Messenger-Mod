.class public final LX/5yX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShortcutInfoCompatSaverImpl$9"


# instance fields
.field public final synthetic A00:LX/0Gb;

.field public final synthetic A01:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Gb;Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/5yX;->A01:Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iput-object p1, p0, LX/5yX;->A00:LX/0Gb;

    iput-object p3, p0, LX/5yX;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/5yX;->A00:LX/0Gb;

    invoke-virtual {v2}, LX/0R1;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/5yX;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v1, LX/0R1;->A01:Ljava/lang/Object;

    sget-object v0, LX/0R1;->A00:LX/0Qv;

    invoke-virtual {v0, v2, v1}, LX/0Qv;->A04(LX/0R1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0R1;->A03(LX/0R1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/0R1;->A07(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    return-void
.end method
