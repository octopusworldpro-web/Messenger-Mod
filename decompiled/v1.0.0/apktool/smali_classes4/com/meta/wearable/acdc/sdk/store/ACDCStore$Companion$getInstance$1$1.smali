.class public final Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.wearable.acdc.sdk.store.ACDCStore$Companion$getInstance$1$1"
    f = "ACDCStore.kt"
    l = {
        0x37,
        0x38,
        0x39,
        0x3a,
        0x3b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->$context:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->$context:Landroid/content/Context;

    new-instance v0, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;

    invoke-direct {v0, v1, p2}, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;-><init>(Landroid/content/Context;LX/4I3;)V

    iput-object p1, v0, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    iget-object v15, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$0:Ljava/lang/Object;

    check-cast v15, LX/DxS;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->label:I

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_6

    if-eq v1, v6, :cond_8

    if-ne v1, v7, :cond_a

    iget-object v10, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$9:Ljava/lang/Object;

    check-cast v10, LX/5sT;

    iget-object v13, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$8:Ljava/lang/Object;

    check-cast v13, LX/5sP;

    iget-object v12, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$7:Ljava/lang/Object;

    check-cast v12, LX/5sT;

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$6:Ljava/lang/Object;

    check-cast v2, LX/5sP;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LX/5sX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/5sM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/5sM;->A00:LX/5sP;

    iput-object v12, v1, LX/5sM;->A04:LX/5sT;

    iput-object v13, v1, LX/5sM;->A01:LX/5sP;

    iput-object v10, v1, LX/5sM;->A03:LX/5sT;

    iput-object v0, v1, LX/5sM;->A02:LX/5sX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->$context:Landroid/content/Context;

    const/4 v14, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/DwM;

    invoke-direct {v0, v2, v14, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v11, LX/1En;->A00:LX/1En;

    invoke-static {v11, v0, v15}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v16

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->$context:Landroid/content/Context;

    const/16 v1, 0x10

    new-instance v0, LX/DwM;

    invoke-direct {v0, v2, v14, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v0, v15}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v12

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->$context:Landroid/content/Context;

    const/16 v1, 0xe

    new-instance v0, LX/DwM;

    invoke-direct {v0, v2, v14, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v0, v15}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v13

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->$context:Landroid/content/Context;

    const/16 v1, 0xf

    new-instance v0, LX/DwM;

    invoke-direct {v0, v2, v14, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v0, v15}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v10

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->$context:Landroid/content/Context;

    const/16 v1, 0xd

    new-instance v0, LX/DwM;

    invoke-direct {v0, v2, v14, v1}, LX/DwM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v11, v0, v15}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v11

    iput-object v14, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$3:Ljava/lang/Object;

    iput-object v10, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$4:Ljava/lang/Object;

    iput-object v11, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$5:Ljava/lang/Object;

    iput v3, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->label:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v11, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$5:Ljava/lang/Object;

    check-cast v11, LX/8Oi;

    iget-object v10, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$4:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    iget-object v13, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$3:Ljava/lang/Object;

    check-cast v13, LX/8Oi;

    iget-object v12, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$2:Ljava/lang/Object;

    check-cast v12, LX/8Oi;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v13

    move-object v2, v0

    check-cast v2, LX/5sP;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$2:Ljava/lang/Object;

    iput-object v13, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$3:Ljava/lang/Object;

    iput-object v10, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$4:Ljava/lang/Object;

    iput-object v11, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$5:Ljava/lang/Object;

    iput-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$6:Ljava/lang/Object;

    iput v4, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->label:I

    invoke-interface {v12, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_4
    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$6:Ljava/lang/Object;

    check-cast v2, LX/5sP;

    iget-object v11, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$5:Ljava/lang/Object;

    check-cast v11, LX/8Oi;

    iget-object v10, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$4:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    iget-object v1, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v0

    check-cast v12, LX/5sT;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$2:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$3:Ljava/lang/Object;

    iput-object v10, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$4:Ljava/lang/Object;

    iput-object v11, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$5:Ljava/lang/Object;

    iput-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$6:Ljava/lang/Object;

    iput-object v12, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$7:Ljava/lang/Object;

    iput v5, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->label:I

    invoke-interface {v1, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_6
    iget-object v12, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$7:Ljava/lang/Object;

    check-cast v12, LX/5sT;

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$6:Ljava/lang/Object;

    check-cast v2, LX/5sP;

    iget-object v11, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$5:Ljava/lang/Object;

    check-cast v11, LX/8Oi;

    iget-object v10, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$4:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v0

    check-cast v13, LX/5sP;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$2:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$3:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$4:Ljava/lang/Object;

    iput-object v11, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$5:Ljava/lang/Object;

    iput-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$6:Ljava/lang/Object;

    iput-object v12, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$7:Ljava/lang/Object;

    iput-object v13, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$8:Ljava/lang/Object;

    iput v6, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->label:I

    invoke-interface {v10, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    iget-object v13, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$8:Ljava/lang/Object;

    check-cast v13, LX/5sP;

    iget-object v12, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$7:Ljava/lang/Object;

    check-cast v12, LX/5sT;

    iget-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$6:Ljava/lang/Object;

    check-cast v2, LX/5sP;

    iget-object v11, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$5:Ljava/lang/Object;

    check-cast v11, LX/8Oi;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v0

    check-cast v10, LX/5sT;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$1:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$2:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$3:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$4:Ljava/lang/Object;

    iput-object v0, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$5:Ljava/lang/Object;

    iput-object v2, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$6:Ljava/lang/Object;

    iput-object v12, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$7:Ljava/lang/Object;

    iput-object v13, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$8:Ljava/lang/Object;

    iput-object v10, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->L$9:Ljava/lang/Object;

    iput v7, v9, Lcom/meta/wearable/acdc/sdk/store/ACDCStore$Companion$getInstance$1$1;->label:I

    invoke-interface {v11, v9}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
