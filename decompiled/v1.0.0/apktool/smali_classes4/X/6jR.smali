.class public final LX/6jR;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $cachedComponents:Ljava/util/List;

.field public final synthetic $callBack:Lkotlin/jvm/functions/Function1;

.field public final synthetic $selectionDecoration:LX/8aC;

.field public final synthetic this$0:LX/6jL;


# direct methods
.method public constructor <init>(LX/6jL;LX/8aC;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/6jR;->this$0:LX/6jL;

    iput-object p3, p0, LX/6jR;->$cachedComponents:Ljava/util/List;

    iput-object p4, p0, LX/6jR;->$callBack:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/6jR;->$selectionDecoration:LX/8aC;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/6jS;

    check-cast p2, LX/219;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6jR;->this$0:LX/6jL;

    iget v6, p2, LX/219;->A00:I

    iget-object v4, p0, LX/6jR;->$cachedComponents:Ljava/util/List;

    iget-object v3, p2, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6jO;

    iget-object v5, p0, LX/6jR;->$callBack:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/6jR;->$selectionDecoration:LX/8aC;

    invoke-static/range {v0 .. v6}, LX/6jL;->A06(LX/VlT;LX/6jL;LX/8aC;LX/6jO;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)LX/2LR;

    move-result-object v0

    return-object v0
.end method
