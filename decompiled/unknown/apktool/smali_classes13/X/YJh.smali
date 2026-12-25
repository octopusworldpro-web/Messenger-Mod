.class public final LX/YJh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxNavigationTTRCProfileImageTracker$armWatchdog$r$1"


# instance fields
.field public final synthetic A00:LX/Xbk;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Xbk;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/YJh;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YJh;->A00:LX/Xbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YJh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/YJh;->A00:LX/Xbk;

    iget-object v0, v1, LX/Xbk;->A02:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/Xbk;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Xbk;->A00(LX/Xbk;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1}, LX/Xbk;->A02(LX/Xbk;)V

    iget-object v0, v1, LX/Xbk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24K;

    if-eqz v1, :cond_0

    const-string v0, "timeout"

    invoke-virtual {v1, v0, v2}, LX/24K;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
