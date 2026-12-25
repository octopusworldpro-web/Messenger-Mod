.class public final Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.repository.local.PersistentDataSource$searchGroups$1"
    f = "PersistentDataSource.kt"
    l = {
        0x21f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $inputContext:LX/RP6;

.field public final synthetic $query:Ljava/lang/String;

.field public final synthetic $resultListener:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;


# direct methods
.method public constructor <init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$inputContext:LX/RP6;

    iput-object p3, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$query:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iput-object p5, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$inputContext:LX/RP6;

    iget-object v3, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$query:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v5, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;-><init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v10, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->L$0:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->label:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    iget-boolean v11, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->Z$0:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$inputContext:LX/RP6;

    iget-object v1, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$query:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    if-eqz v11, :cond_1

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ip;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, LX/6Ip;->A00(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$query:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0A(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v1}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0C(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)V

    invoke-static {v0}, LX/kYn;->A00(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A07(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A04(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6DC;

    move-result-object v0

    sget-object v1, LX/1ES;->A4P:LX/1Aa;

    invoke-static {v0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A03(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/IzE;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A00(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/IzE;->A00(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$query:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$inputContext:LX/RP6;

    iget-object v0, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$resultListener:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$inputContext:LX/RP6;

    iget-object v1, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$query:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0}, LX/Sa5;->As1()Z

    move-result v11

    iget-object v0, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v6, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0I:LX/6E6;

    iget-object v7, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$query:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v8, LX/GQd;

    invoke-direct {v8, v0, v7, v3}, LX/GQd;-><init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;)V

    iget-object v2, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->this$0:Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v1, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->$query:Ljava/lang/String;

    const/16 v0, 0x24

    new-instance v9, LX/VVJ;

    invoke-direct {v9, v1, v2, v0}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/kdy;->A00(LX/6E6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;Z)LX/5Su;

    move-result-object v0

    iput-object v3, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->L$1:Ljava/lang/Object;

    iput-boolean v11, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->Z$0:Z

    iput v4, p0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource$searchGroups$1;->label:I

    invoke-virtual {v0, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
