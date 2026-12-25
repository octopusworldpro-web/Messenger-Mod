.class public final LX/PL9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $debugForceGeneration:J

.field public final synthetic $forceGtm:Z

.field public final synthetic $lastHandledDebugForceGeneration:LX/2qU;


# direct methods
.method public constructor <init>(LX/2qU;JZ)V
    .locals 1

    iput-boolean p4, p0, LX/PL9;->$forceGtm:Z

    iput-object p1, p0, LX/PL9;->$lastHandledDebugForceGeneration:LX/2qU;

    iput-wide p2, p0, LX/PL9;->$debugForceGeneration:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LX/PL9;->$forceGtm:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/PL9;->$lastHandledDebugForceGeneration:LX/2qU;

    iget-wide v0, p0, LX/PL9;->$debugForceGeneration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
