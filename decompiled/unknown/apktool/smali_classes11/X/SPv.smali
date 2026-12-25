.class public final LX/SPv;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $callback:LX/SXu;

.field public final synthetic $isRetry:Z

.field public final synthetic $isThirdParty:Z

.field public final synthetic $localPath:Ljava/lang/String;

.field public final synthetic $mimeType:Ljava/lang/String;

.field public final synthetic $mutationId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p5, p0, LX/SPv;->$isThirdParty:Z

    iput-object p2, p0, LX/SPv;->$mutationId:Ljava/lang/String;

    iput-object p3, p0, LX/SPv;->$localPath:Ljava/lang/String;

    iput-boolean p6, p0, LX/SPv;->$isRetry:Z

    iput-object p1, p0, LX/SPv;->$callback:LX/SXu;

    iput-object p4, p0, LX/SPv;->$mimeType:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/SPv;->$isThirdParty:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/SOh;->A00:LX/SOh;

    :goto_0
    check-cast v2, LX/1RX;

    iget-object v4, p0, LX/SPv;->$mutationId:Ljava/lang/String;

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, LX/SPv;->$localPath:Ljava/lang/String;

    iget-boolean v0, p0, LX/SPv;->$isRetry:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, p0, LX/SPv;->$callback:LX/SXu;

    iget-object v0, p0, LX/SPv;->$mimeType:Ljava/lang/String;

    new-instance v8, LX/QiC;

    invoke-direct {v8, v1, v6, v0}, LX/QiC;-><init>(LX/SXu;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/Qi9;

    invoke-direct {v9, v1}, LX/Qi9;-><init>(LX/SXu;)V

    invoke-static {v3}, LX/kFX;->A00(Lcom/facebook/msys/mci/AccountSession;)LX/1R0;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, LX/1RX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/SOi;->A00:LX/SOi;

    goto :goto_0
.end method
