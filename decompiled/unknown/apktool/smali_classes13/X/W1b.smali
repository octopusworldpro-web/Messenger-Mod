.class public final LX/W1b;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.access.src.main.bloks.impl.FxAccessLibraryUnifiedBloksImpl$fetchAuthDataForSourceForCaller$1"
    f = "FxAccessLibraryUnifiedBloksImpl.kt"
    l = {
        0x79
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

.field public label:I

.field public final synthetic this$0:LX/Xcl;


# direct methods
.method public constructor <init>(LX/Vsu;LX/VtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/Xcl;)V
    .locals 1

    iput-object p2, p0, LX/W1b;->$arguments:LX/VtH;

    iput-object p7, p0, LX/W1b;->this$0:LX/Xcl;

    iput-object p3, p0, LX/W1b;->$featureName:Ljava/lang/String;

    iput-object p1, p0, LX/W1b;->$environment:LX/Vsu;

    iput-object p4, p0, LX/W1b;->$waterfallId:Ljava/lang/String;

    iput-object p5, p0, LX/W1b;->$logLocation:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v2, p0, LX/W1b;->$arguments:LX/VtH;

    iget-object v7, p0, LX/W1b;->this$0:LX/Xcl;

    iget-object v3, p0, LX/W1b;->$featureName:Ljava/lang/String;

    iget-object v1, p0, LX/W1b;->$environment:LX/Vsu;

    iget-object v4, p0, LX/W1b;->$waterfallId:Ljava/lang/String;

    iget-object v5, p0, LX/W1b;->$logLocation:Ljava/lang/String;

    new-instance v0, LX/W1b;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/W1b;-><init>(LX/Vsu;LX/VtH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/Xcl;)V

    iput-object p1, v0, LX/W1b;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/W1b;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/W1b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v1, p1

    iget-object v7, v8, LX/W1b;->L$0:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/W1b;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v3, v8, LX/W1b;->L$3:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, v8, LX/W1b;->$environment:LX/Vsu;

    invoke-static {v0, v1, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/W1b;->$arguments:LX/VtH;

    iget-object v1, v0, LX/VtH;->A01:[Ljava/lang/Object;

    invoke-static {v1}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v9, v4

    :cond_3
    aget-object v12, v1, v5

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v12, v4

    :cond_5
    const/4 v0, 0x2

    aget-object v3, v1, v0

    check-cast v3, LX/c4N;

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v10

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9xP;->A03(Ljava/lang/String;)LX/9wC;

    move-result-object v2

    iget-object v1, v8, LX/W1b;->this$0:LX/Xcl;

    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    invoke-static {v9, v2}, LX/9xP;->A02(Ljava/lang/String;LX/9wC;)Ljava/util/Set;

    move-result-object v16

    iget-object v13, v8, LX/W1b;->$featureName:Ljava/lang/String;

    iget-object v0, v8, LX/W1b;->$environment:LX/Vsu;

    iget-object v11, v0, LX/Vsu;->A02:LX/8P1;

    iget-object v14, v8, LX/W1b;->$waterfallId:Ljava/lang/String;

    iget-object v15, v8, LX/W1b;->$logLocation:Ljava/lang/String;

    iput-object v4, v8, LX/W1b;->L$0:Ljava/lang/Object;

    iput-object v4, v8, LX/W1b;->L$1:Ljava/lang/Object;

    iput-object v4, v8, LX/W1b;->L$2:Ljava/lang/Object;

    iput-object v3, v8, LX/W1b;->L$3:Ljava/lang/Object;

    iput-object v4, v8, LX/W1b;->L$4:Ljava/lang/Object;

    iput-object v4, v8, LX/W1b;->L$5:Ljava/lang/Object;

    iput v5, v8, LX/W1b;->label:I

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v20}, LX/Xcl;->A00(Landroid/content/Context;LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;LX/DxS;LX/9wC;LX/Xcl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
