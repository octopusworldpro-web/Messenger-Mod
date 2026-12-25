.class public final LX/Aoc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaRsysConnectFunnelProxy$associateCallIds$1"


# instance fields
.field public final synthetic A00:LX/Am6;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Am6;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/Aoc;->A00:LX/Am6;

    iput-object p2, p0, LX/Aoc;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/Aoc;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/Aoc;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/Aoc;->A00:LX/Am6;

    invoke-static {v0}, LX/Am6;->A00(LX/Am6;)LX/PmV;

    iget-object v5, p0, LX/Aoc;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/Aoc;->A01:Ljava/lang/String;

    iget-boolean v9, p0, LX/Aoc;->A03:Z

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v4, "Associating call ids: "

    const-string v6, ", "

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/0PJ;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "OrcaConnectFunnelLogger"

    invoke-virtual {v3, v0, v2, v1}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v7, v9}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->associateCallIds(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
