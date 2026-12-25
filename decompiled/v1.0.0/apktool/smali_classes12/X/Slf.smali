.class public final LX/Slf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9hM;

.field public final A01:Ljava/util/LinkedHashMap;

.field public final synthetic A02:LX/j5m;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p2, p0, LX/Slf;->A02:LX/j5m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/Vow;

    invoke-direct {v0, v1}, LX/Vow;-><init>(I)V

    iput-object v0, p0, LX/Slf;->A01:Ljava/util/LinkedHashMap;

    const/16 v0, 0x60

    new-instance v2, LX/ShQ;

    invoke-direct {v2, p2, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/j5m;->A08:LX/1JF;

    const-string v0, "us_p2p_in_thread_admitted:"

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/16 v0, 0x2b

    new-instance v3, LX/VNQ;

    invoke-direct {v3, p2, v0}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    new-instance v4, LX/ShQ;

    invoke-direct {v4, p2, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x32

    new-instance v0, LX/9hM;

    invoke-direct/range {v0 .. v5}, LX/9hM;-><init>(LX/1Aa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, p0, LX/Slf;->A00:LX/9hM;

    return-void
.end method
