.class public final LX/7Wh;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/7Wh;->$t:I

    iput-object p1, p0, LX/7Wh;->A09:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(LX/7Wh;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Wh;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/7Wh;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/7Wh;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/7Wh;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/7Wh;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/7Wh;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/7Wh;->A07:Ljava/lang/Object;

    iput p1, p0, LX/7Wh;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v6, p0

    iget v2, p0, LX/7Wh;->$t:I

    move-object/from16 v0, p1

    iput-object v0, p0, LX/7Wh;->A08:Ljava/lang/Object;

    iget v1, p0, LX/7Wh;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/7Wh;->A00:I

    packed-switch v2, :pswitch_data_0

    iget-object v9, p0, LX/7Wh;->A09:Ljava/lang/Object;

    check-cast v9, LX/9xA;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, LX/9xA;->A00(Landroid/content/Context;LX/8P1;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/3F1;LX/9x8;LX/9xA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/7Wh;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A06(LX/4I3;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/7Wh;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A04(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/7sN;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v8, p0, LX/7Wh;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, p0

    invoke-static/range {v7 .. v14}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02(LX/82P;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/iml;LX/7sn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
