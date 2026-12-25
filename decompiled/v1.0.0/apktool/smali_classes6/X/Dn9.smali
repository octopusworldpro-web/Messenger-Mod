.class public final LX/Dn9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/Dn9;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Dn9;->$t:I

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    check-cast p5, LX/4I3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/Dn9;

    invoke-direct {v1, v0, p5}, LX/Dn9;-><init>(ILX/4I3;)V

    iput-boolean v4, v1, LX/Dn9;->A01:Z

    iput-object p2, v1, LX/Dn9;->A00:Ljava/lang/Object;

    iput-boolean v3, v1, LX/Dn9;->A02:Z

    iput-boolean v2, v1, LX/Dn9;->A03:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dn9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Dn9;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Dn9;->A01:Z

    iget-object v3, p0, LX/Dn9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce;

    iget-boolean v2, p0, LX/Dn9;->A02:Z

    iget-boolean v1, p0, LX/Dn9;->A03:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_1

    sget-object v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Hidden;

    return-object v4

    :cond_0
    iget-boolean v3, p0, LX/Dn9;->A01:Z

    iget-object v0, p0, LX/Dn9;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-boolean v2, p0, LX/Dn9;->A02:Z

    iget-boolean v1, p0, LX/Dn9;->A03:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v4, LX/D3D;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/D3D;->A03:Z

    iput-boolean v0, v4, LX/D3D;->A00:Z

    iput-boolean v2, v4, LX/D3D;->A01:Z

    iput-boolean v1, v4, LX/D3D;->A02:Z

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Loading;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Loading;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Failure;

    if-eqz v0, :cond_2

    const v0, 0x7f1443ec

    new-instance v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Error;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Error;->A00:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    instance-of v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/Lce$Content;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A00:Ljava/util/List;

    iput-boolean v2, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A02:Z

    iput-boolean v1, v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$Visible;->A01:Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v4, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$LoadingDeviceList;->A00:Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/model/BottomSheetState$LoadingDeviceList;

    return-object v4
.end method
