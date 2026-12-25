.class public final LX/YJ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BubblesLogger$logEvent$1"


# instance fields
.field public final synthetic A00:LX/2Sn;

.field public final synthetic A01:LX/Xdc;


# direct methods
.method public constructor <init>(LX/2Sn;LX/Xdc;)V
    .locals 0

    iput-object p1, p0, LX/YJ7;->A00:LX/2Sn;

    iput-object p2, p0, LX/YJ7;->A01:LX/Xdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/YJ7;->A00:LX/2Sn;

    iget-object v0, p0, LX/YJ7;->A01:LX/Xdc;

    invoke-static {v0}, LX/Xdc;->A02(LX/Xdc;)LX/5CW;

    move-result-object v0

    invoke-virtual {v0}, LX/5CW;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bubbles_active_count"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Getting bubbles active count failed."

    const-string v0, "BubblesLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/YJ7;->A00:LX/2Sn;

    invoke-virtual {v0}, LX/0bp;->Eg3()V

    return-void
.end method
