.class public final LX/f5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstantGameContextPlayersQueryHelper$queryContextPlayers$1"


# instance fields
.field public final synthetic A00:LX/Yq7;

.field public final synthetic A01:LX/fOW;

.field public final synthetic A02:LX/dpM;

.field public final synthetic A03:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(LX/Yq7;LX/fOW;LX/dpM;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p3, p0, LX/f5a;->A02:LX/dpM;

    iput-object p4, p0, LX/f5a;->A03:Ljava/util/concurrent/Callable;

    iput-object p1, p0, LX/f5a;->A00:LX/Yq7;

    iput-object p2, p0, LX/f5a;->A01:LX/fOW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f5a;->A02:LX/dpM;

    iget-object v0, v0, LX/dpM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    iget-object v2, p0, LX/f5a;->A03:Ljava/util/concurrent/Callable;

    iget-object v1, p0, LX/f5a;->A00:LX/Yq7;

    const-string/jumbo v0, "quicksilver_context_players_query"

    invoke-virtual {v3, v1, v0, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/f5a;->A01:LX/fOW;

    invoke-interface {v0}, LX/fOW;->Aus()V

    :cond_0
    return-void
.end method
