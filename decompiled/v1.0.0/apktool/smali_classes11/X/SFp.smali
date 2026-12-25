.class public final LX/SFp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarInRtcSharedStateImpl$initEffectListener$1$onEffectLoadingFailed$1"


# instance fields
.field public final synthetic A00:LX/Abe;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/Abe;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/SFp;->A00:LX/Abe;

    iput-object p2, p0, LX/SFp;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/SFp;->A02:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SFp;->A00:LX/Abe;

    iget-object v0, v4, LX/Abe;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/SFp;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/Abe;->A03:LX/Abg;

    sget-object v0, LX/Abg;->A04:LX/Abg;

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/Abe;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRW;

    iget-object v1, p0, LX/SFp;->A02:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "effect_loading_in_engine_failure"

    invoke-virtual {v2, v0, v3}, LX/RRW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/Abe;->A0E(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method
