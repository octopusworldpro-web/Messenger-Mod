.class public final LX/Pwo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaRsysConnectFunnelProxy$upload$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/djinni/msys/infra/McfReference;

.field public final synthetic A01:LX/Am6;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/djinni/msys/infra/McfReference;LX/Am6;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Pwo;->A01:LX/Am6;

    iput-object p3, p0, LX/Pwo;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Pwo;->A00:Lcom/facebook/djinni/msys/infra/McfReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/Pwo;->A01:LX/Am6;

    invoke-static {v0}, LX/Am6;->A00(LX/Am6;)LX/PmV;

    move-result-object v5

    iget-object v4, p0, LX/Pwo;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/Pwo;->A00:Lcom/facebook/djinni/msys/infra/McfReference;

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v0, "Uploading funnel for "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrcaConnectFunnelLogger"

    invoke-virtual {v2, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/PmV;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxS;

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/PmV;->A05(LX/PxS;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4, v3}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->succeed(Ljava/lang/String;Lcom/facebook/djinni/msys/infra/McfReference;)Z

    return-void
.end method
