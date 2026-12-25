.class public final LX/SOz;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $action:S

.field public final synthetic $instanceKey:I

.field public final synthetic $timestampMs:J

.field public final synthetic this$0:LX/Rtq;


# direct methods
.method public constructor <init>(LX/Rtq;IJS)V
    .locals 1

    iput-object p1, p0, LX/SOz;->this$0:LX/Rtq;

    iput p2, p0, LX/SOz;->$instanceKey:I

    iput-short p5, p0, LX/SOz;->$action:S

    iput-wide p3, p0, LX/SOz;->$timestampMs:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/SOz;->this$0:LX/Rtq;

    iget-object v4, v0, LX/Rtq;->A00:LX/VdT;

    iget v3, p0, LX/SOz;->$instanceKey:I

    iget-short v2, p0, LX/SOz;->$action:S

    iget-wide v0, p0, LX/SOz;->$timestampMs:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/VdT;->Ast(ISJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
