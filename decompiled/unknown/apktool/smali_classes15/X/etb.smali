.class public final LX/etb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMediaCompositionPlayer$release$2"


# instance fields
.field public final synthetic A00:LX/eU2;


# direct methods
.method public constructor <init>(LX/eU2;)V
    .locals 0

    iput-object p1, p0, LX/etb;->A00:LX/eU2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/etb;->A00:LX/eU2;

    sget-object v0, LX/eU2;->A1V:Ljava/util/EnumSet;

    iget-boolean v0, v2, LX/eU2;->A1G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/eU2;->A1H:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "release timed out: check after 5 secs"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/eU2;->A0e(LX/eU2;Ljava/lang/Throwable;Z)V

    :cond_0
    return-void
.end method
