.class public final LX/SP5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $createList:Lkotlin/jvm/functions/Function0;

.field public final synthetic $listsTitle:Ljava/lang/String;

.field public final synthetic $newListTitle:Ljava/lang/String;

.field public final synthetic $seeAllLists:Lkotlin/jvm/functions/Function0;

.field public final synthetic $seeAllText:Ljava/lang/String;

.field public final synthetic $suggestedHeader:Ljava/lang/String;

.field public final synthetic this$0:LX/TZf;


# direct methods
.method public constructor <init>(LX/TZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/SP5;->this$0:LX/TZf;

    iput-object p2, p0, LX/SP5;->$suggestedHeader:Ljava/lang/String;

    iput-object p3, p0, LX/SP5;->$listsTitle:Ljava/lang/String;

    iput-object p4, p0, LX/SP5;->$seeAllText:Ljava/lang/String;

    iput-object p6, p0, LX/SP5;->$seeAllLists:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/SP5;->$newListTitle:Ljava/lang/String;

    iput-object p7, p0, LX/SP5;->$createList:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/SP5;->this$0:LX/TZf;

    sget-object v0, LX/TZf;->A0l:LX/1Yw;

    iget-object v8, v1, LX/TZf;->A09:LX/SYP;

    iget-object v10, v1, LX/TZf;->A08:LX/STD;

    iget-object v9, p0, LX/SP5;->$suggestedHeader:Ljava/lang/String;

    iget-object v6, p0, LX/SP5;->$listsTitle:Ljava/lang/String;

    iget-boolean v0, v1, LX/TZf;->A0g:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/SP5;->$seeAllText:Ljava/lang/String;

    iget-boolean v0, v1, LX/TZf;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/SP5;->$seeAllLists:Lkotlin/jvm/functions/Function0;

    :goto_0
    sget-object v1, LX/23I;->A0D:LX/23I;

    new-instance v0, LX/UQE;

    invoke-direct {v0, v1, v3, v5, v2}, LX/UQE;-><init>(LX/23I;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    new-instance v4, LX/UPP;

    invoke-direct {v4, v0, v6}, LX/UPP;-><init>(LX/UQE;Ljava/lang/String;)V

    iget-object v0, p0, LX/SP5;->this$0:LX/TZf;

    iget-object v1, v0, LX/TZf;->A05:LX/QjQ;

    sget-object v0, LX/QjQ;->A04:LX/QjQ;

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/SP5;->$newListTitle:Ljava/lang/String;

    sget-object v2, LX/1qG;->A2E:LX/1qG;

    sget-object v0, LX/QjQ;->A03:LX/QjQ;

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/SP5;->$createList:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QxS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/QxS;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/QxS;->A00:LX/1qG;

    iput-object v5, v1, LX/QxS;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    :cond_1
    sget-object v0, LX/Rrx;->A00:LX/Rrx;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    instance-of v0, v8, LX/DZd;

    if-eqz v0, :cond_9

    instance-of v0, v10, LX/RrU;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v10, LX/RrU;

    :goto_2
    const/4 v7, 0x0

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/RrU;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RL7;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Rs5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rs5;->A00:LX/RL7;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v10, v6

    goto :goto_2

    :cond_6
    new-instance v6, LX/ULQ;

    invoke-direct {v6, v5, v4, v3, v7}, LX/ULQ;-><init>(LX/QxS;LX/UPP;Ljava/util/List;Z)V

    :cond_7
    const/4 v5, 0x0

    new-instance v4, LX/UPP;

    invoke-direct {v4, v5, v9}, LX/UPP;-><init>(LX/UQE;Ljava/lang/String;)V

    check-cast v8, LX/DZd;

    iget-object v0, v8, LX/DZd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Rs4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rs4;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, LX/ULQ;

    invoke-direct {v0, v5, v4, v3, v7}, LX/ULQ;-><init>(LX/QxS;LX/UPP;Ljava/util/List;Z)V

    filled-new-array {v6, v0}, [LX/ULQ;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v0, v8, LX/DZc;

    if-eqz v0, :cond_a

    sget-object v3, LX/fay;->A00:LX/fay;

    const/4 v2, 0x0

    const/4 v1, 0x1

    :goto_5
    new-instance v0, LX/ULQ;

    invoke-direct {v0, v2, v2, v3, v1}, LX/ULQ;-><init>(LX/QxS;LX/UPP;Ljava/util/List;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v8, LX/DZe;

    if-eqz v0, :cond_c

    check-cast v8, LX/DZe;

    iget-object v0, v8, LX/DZe;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Rs4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rs4;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
