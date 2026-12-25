.class public final LX/P62;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AndroidAudioStateManager$teardownAudioStateForRtcAndWait$2$1$1"


# instance fields
.field public final synthetic A00:LX/OYr;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/4N2;

.field public final synthetic A03:LX/DxS;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/OYr;Ljava/lang/String;LX/4N2;LX/DxS;Z)V
    .locals 0

    iput-object p3, p0, LX/P62;->A02:LX/4N2;

    iput-object p4, p0, LX/P62;->A03:LX/DxS;

    iput-object p1, p0, LX/P62;->A00:LX/OYr;

    iput-object p2, p0, LX/P62;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/P62;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P62;->A02:LX/4N2;

    iget-object v2, p0, LX/P62;->A00:LX/OYr;

    iget-object v1, p0, LX/P62;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/P62;->A04:Z

    :try_start_0
    invoke-static {v2, v1, v0}, LX/OYr;->A02(LX/OYr;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
