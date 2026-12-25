.class public final LX/YJf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseChatNotifications$startPost$1"


# instance fields
.field public final synthetic A00:LX/Wsb;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Wsb;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/YJf;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/YJf;->A00:LX/Wsb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/YJf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/YJf;->A00:LX/Wsb;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Xel;->A05(LX/Wsb;)V

    :cond_0
    invoke-static {v1}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseChatNotifications"

    const-string v0, "Couldn\'t post the Muse notification: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
