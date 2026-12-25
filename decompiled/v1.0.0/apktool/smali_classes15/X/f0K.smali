.class public final LX/f0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ARFrameLiteRenderer$removeTrack$1"


# instance fields
.field public final synthetic A00:LX/eU8;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/eU8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f0K;->A00:LX/eU8;

    iput-object p2, p0, LX/f0K;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f0K;->A00:LX/eU8;

    iget-object v0, v3, LX/eU8;->A09:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v1

    iget-object v2, p0, LX/f0K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/fQe;->GMh(LX/fKj;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/eU8;->A04(LX/eU8;Ljava/lang/String;)V

    iget-object v1, v3, LX/eU8;->A0H:LX/e1k;

    iget-object v0, v1, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/e1k;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
