.class public final LX/f3K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameRatingComplianceManager$onGameInformationAvailable$dismissRunnable$1"


# instance fields
.field public final synthetic A00:LX/dqk;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/dqk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/f3K;->A00:LX/dqk;

    iput-object p2, p0, LX/f3K;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/f3K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f3K;->A00:LX/dqk;

    iget-boolean v0, v2, LX/dqk;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/dqk;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/dqk;->A04:Z

    iput-boolean v1, v2, LX/dqk;->A03:Z

    iget-object v0, p0, LX/f3K;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/f3K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
