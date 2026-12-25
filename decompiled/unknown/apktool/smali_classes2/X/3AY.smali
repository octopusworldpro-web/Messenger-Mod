.class public final LX/3AY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function1;

.field public final synthetic $timestampMs:J

.field public final synthetic this$0:LX/Sg2;


# direct methods
.method public constructor <init>(LX/Sg2;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p1, p0, LX/3AY;->this$0:LX/Sg2;

    iput-object p2, p0, LX/3AY;->$block:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, LX/3AY;->$timestampMs:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3AY;->$block:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/3AY;->$timestampMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
