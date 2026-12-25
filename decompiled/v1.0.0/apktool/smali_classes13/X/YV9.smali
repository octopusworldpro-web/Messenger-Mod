.class public final LX/YV9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.bloks.impl.FxAccessLibraryUnifiedBloksImpl$fetchMultipleAuthDataForSourceForCaller$1"
    f = "FxAccessLibraryUnifiedBloksImpl.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $arguments:LX/VtH;

.field public final synthetic $environment:LX/Vsu;

.field public final synthetic $featureName:Ljava/lang/String;

.field public final synthetic $logLocation:Ljava/lang/String;

.field public final synthetic $waterfallId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/Xcl;


# direct methods
.method public constructor <init>(LX/Vsu;LX/VtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/Xcl;)V
    .locals 1

    iput-object p2, p0, LX/YV9;->$arguments:LX/VtH;

    iput-object p7, p0, LX/YV9;->this$0:LX/Xcl;

    iput-object p3, p0, LX/YV9;->$featureName:Ljava/lang/String;

    iput-object p1, p0, LX/YV9;->$environment:LX/Vsu;

    iput-object p4, p0, LX/YV9;->$waterfallId:Ljava/lang/String;

    iput-object p5, p0, LX/YV9;->$logLocation:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v2, p0, LX/YV9;->$arguments:LX/VtH;

    iget-object v7, p0, LX/YV9;->this$0:LX/Xcl;

    iget-object v3, p0, LX/YV9;->$featureName:Ljava/lang/String;

    iget-object v1, p0, LX/YV9;->$environment:LX/Vsu;

    iget-object v4, p0, LX/YV9;->$waterfallId:Ljava/lang/String;

    iget-object v5, p0, LX/YV9;->$logLocation:Ljava/lang/String;

    new-instance v0, LX/YV9;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/YV9;-><init>(LX/Vsu;LX/VtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/Xcl;)V

    iput-object p1, v0, LX/YV9;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/YV9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/YV9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget-object v13, v12, LX/YV9;->L$0:Ljava/lang/Object;

    check-cast v13, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/YV9;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v12, LX/YV9;->L$3:Ljava/lang/Object;

    check-cast v1, LX/c4N;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v2

    iget-object v0, v12, LX/YV9;->$environment:LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/YV9;->$arguments:LX/VtH;

    invoke-virtual {v0}, LX/VtH;->A04()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, v12, LX/YV9;->$arguments:LX/VtH;

    invoke-static {v0, v2}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v0, v12, LX/YV9;->$arguments:LX/VtH;

    const/4 v1, 0x4

    iget-object v0, v0, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v1

    check-cast v1, LX/c4N;

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v5

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9xP;->A03(Ljava/lang/String;)LX/9wC;

    move-result-object v14

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    const/4 v0, 0x0

    invoke-static {v0, v14}, LX/9xP;->A02(Ljava/lang/String;LX/9wC;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v15, v12, LX/YV9;->this$0:LX/Xcl;

    iget-object v7, v12, LX/YV9;->$featureName:Ljava/lang/String;

    iget-object v0, v12, LX/YV9;->$environment:LX/Vsu;

    iget-object v6, v0, LX/Vsu;->A02:LX/8P1;

    iget-object v8, v12, LX/YV9;->$waterfallId:Ljava/lang/String;

    iget-object v9, v12, LX/YV9;->$logLocation:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v12, LX/YV9;->L$0:Ljava/lang/Object;

    iput-object v0, v12, LX/YV9;->L$1:Ljava/lang/Object;

    iput-object v0, v12, LX/YV9;->L$2:Ljava/lang/Object;

    iput-object v1, v12, LX/YV9;->L$3:Ljava/lang/Object;

    iput-object v0, v12, LX/YV9;->L$4:Ljava/lang/Object;

    iput-object v0, v12, LX/YV9;->L$5:Ljava/lang/Object;

    iput-object v0, v12, LX/YV9;->L$6:Ljava/lang/Object;

    iput v2, v12, LX/YV9;->label:I

    invoke-static/range {v5 .. v15}, LX/Xcl;->A01(Landroid/content/Context;LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/4I3;LX/DxS;LX/9wC;LX/Xcl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    invoke-static {v0, v14}, LX/9xP;->A02(Ljava/lang/String;LX/9wC;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
