.class public final LX/SPl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $albumId:J

.field public final synthetic $entryPoint:J

.field public final synthetic $serverThreadKey:J

.field public final synthetic this$0:LX/RTr;


# direct methods
.method public constructor <init>(LX/RTr;JJJ)V
    .locals 1

    iput-object p1, p0, LX/SPl;->this$0:LX/RTr;

    iput-wide p2, p0, LX/SPl;->$serverThreadKey:J

    iput-wide p4, p0, LX/SPl;->$albumId:J

    iput-wide p6, p0, LX/SPl;->$entryPoint:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SPl;->this$0:LX/RTr;

    iget-wide v2, p0, LX/SPl;->$serverThreadKey:J

    iget-wide v4, p0, LX/SPl;->$albumId:J

    iget-wide v6, p0, LX/SPl;->$entryPoint:J

    invoke-static/range {v0 .. v7}, LX/RTr;->A02(LX/RTr;Ljava/util/List;JJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
