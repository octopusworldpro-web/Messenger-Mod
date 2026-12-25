.class public final LX/Dk3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WarpRtcHostAudioConnectionStateManager$startRemovalListening$callback$1$onAudioDevicesRemoved$1"


# instance fields
.field public final synthetic A00:LX/Bb3;

.field public final synthetic A01:LX/6M2;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/Bb3;LX/6M2;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/Dk3;->A00:LX/Bb3;

    iput-object p2, p0, LX/Dk3;->A01:LX/6M2;

    iput-object p3, p0, LX/Dk3;->A02:Ljava/util/List;

    iput-object p4, p0, LX/Dk3;->A03:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Dk3;->A01:LX/6M2;

    iget-object v1, p0, LX/Dk3;->A02:Ljava/util/List;

    iget-object v0, p0, LX/Dk3;->A03:Lkotlin/jvm/functions/Function3;

    :try_start_0
    invoke-static {v2, v1, v0}, LX/6M2;->A07(LX/6M2;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x2a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to log audio device removal"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
