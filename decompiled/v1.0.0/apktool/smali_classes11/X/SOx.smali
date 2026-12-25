.class public final LX/SOx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $connectedBannerGeneration:J

.field public final synthetic $expectedLifecycleGeneration:J

.field public final synthetic $trigger:Ljava/lang/String;

.field public final synthetic this$0:LX/9g8;


# direct methods
.method public constructor <init>(LX/9g8;Ljava/lang/String;JJ)V
    .locals 1

    iput-object p1, p0, LX/SOx;->this$0:LX/9g8;

    iput-object p2, p0, LX/SOx;->$trigger:Ljava/lang/String;

    iput-wide p3, p0, LX/SOx;->$expectedLifecycleGeneration:J

    iput-wide p5, p0, LX/SOx;->$connectedBannerGeneration:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/SOx;->this$0:LX/9g8;

    iget-object v1, p0, LX/SOx;->$trigger:Ljava/lang/String;

    iget-wide v2, p0, LX/SOx;->$expectedLifecycleGeneration:J

    iget-wide v4, p0, LX/SOx;->$connectedBannerGeneration:J

    invoke-static/range {v0 .. v5}, LX/9g8;->A04(LX/9g8;Ljava/lang/String;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
