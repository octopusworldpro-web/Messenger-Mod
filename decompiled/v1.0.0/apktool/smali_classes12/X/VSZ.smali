.class public final LX/VSZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $attempt:I

.field public final synthetic $reason:Ljava/lang/String;

.field public final synthetic $retryDelayMs:Ljava/lang/Long;

.field public final synthetic $syncGroupId:I

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;Ljava/lang/Long;Ljava/lang/String;II)V
    .locals 1

    iput-object p1, p0, LX/VSZ;->this$0:LX/Sg2;

    iput p4, p0, LX/VSZ;->$syncGroupId:I

    iput-object p3, p0, LX/VSZ;->$reason:Ljava/lang/String;

    iput p5, p0, LX/VSZ;->$attempt:I

    iput-object p2, p0, LX/VSZ;->$retryDelayMs:Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, p0, LX/VSZ;->this$0:LX/Sg2;

    iget-object v1, v0, LX/Sg2;->A0G:Ljava/util/Map;

    iget v0, p0, LX/VSZ;->$syncGroupId:I

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VlZ;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/VSZ;->$reason:Ljava/lang/String;

    iget v2, p0, LX/VSZ;->$attempt:I

    iget-object v1, p0, LX/VSZ;->$retryDelayMs:Ljava/lang/Long;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v1, v0, v3, v2}, LX/VlZ;->Fjj(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
