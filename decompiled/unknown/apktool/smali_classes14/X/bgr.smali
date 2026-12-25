.class public final LX/bgr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcInitiationAdapter$bridgeCallback$1$onHandshakeFinishReady$1$1"


# instance fields
.field public final synthetic A00:LX/aul;

.field public final synthetic A01:LX/c2N;


# direct methods
.method public constructor <init>(LX/aul;LX/c2N;)V
    .locals 0

    iput-object p1, p0, LX/bgr;->A00:LX/aul;

    iput-object p2, p0, LX/bgr;->A01:LX/c2N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bgr;->A00:LX/aul;

    iget-object v2, p0, LX/bgr;->A01:LX/c2N;

    sget-object v1, LX/ZuC;->A02:LX/ZuC;

    instance-of v0, v2, LX/b3a;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/b3Z;

    if-eqz v0, :cond_2

    sget-object v3, LX/Zve;->A05:LX/Zve;

    check-cast v2, LX/b3Z;

    iget-object v0, v2, LX/b3Z;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rejected by server, reason: "

    :goto_1
    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v3, v1, v2, v0}, LX/Yom;->A0M(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/b3Y;

    if-eqz v0, :cond_3

    sget-object v3, LX/Zve;->A06:LX/Zve;

    check-cast v2, LX/b3Y;

    iget-object v0, v2, LX/b3Y;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " unacknowledged: "

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
