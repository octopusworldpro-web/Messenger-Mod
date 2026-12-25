.class public final LX/VW7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $emoji:Ljava/lang/String;

.field public final synthetic $quicksnapBucketId:Ljava/lang/String;

.field public final synthetic $quicksnapId:Ljava/lang/String;

.field public final synthetic $reactionButtonType:LX/WnK;

.field public final synthetic this$0:LX/TbR;


# direct methods
.method public constructor <init>(LX/WnK;LX/TbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/VW7;->this$0:LX/TbR;

    iput-object p3, p0, LX/VW7;->$quicksnapBucketId:Ljava/lang/String;

    iput-object p4, p0, LX/VW7;->$quicksnapId:Ljava/lang/String;

    iput-object p5, p0, LX/VW7;->$emoji:Ljava/lang/String;

    iput-object p1, p0, LX/VW7;->$reactionButtonType:LX/WnK;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, p0, LX/VW7;->this$0:LX/TbR;

    sget-boolean v0, LX/TbR;->A0I:Z

    iget-object v4, v1, LX/TbR;->A08:LX/1RS;

    iget-object v5, p0, LX/VW7;->$quicksnapBucketId:Ljava/lang/String;

    iget-object v6, p0, LX/VW7;->$quicksnapId:Ljava/lang/String;

    iget-object v7, p0, LX/VW7;->$emoji:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v10, p0, LX/VW7;->$reactionButtonType:LX/WnK;

    invoke-interface/range {v4 .. v10}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
