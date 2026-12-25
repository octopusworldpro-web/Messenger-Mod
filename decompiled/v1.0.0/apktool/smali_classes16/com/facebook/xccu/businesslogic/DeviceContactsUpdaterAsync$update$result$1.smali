.class public final Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xccu.businesslogic.DeviceContactsUpdaterAsync$update$result$1"
    f = "DeviceContactsUpdaterAsync.kt"
    l = {
        0x3d,
        0x57,
        0x74
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $contactsLimit:Ljava/lang/Integer;

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic $storedRootHash:Ljava/lang/String;

.field public final synthetic $uploadMode:LX/gXN;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;


# direct methods
.method public constructor <init>(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/gXN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iput-object p2, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$uploadMode:LX/gXN;

    iput-object p3, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$contactsLimit:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$storedRootHash:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$source:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v2, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$uploadMode:LX/gXN;

    iget-object v3, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$contactsLimit:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$storedRootHash:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$source:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;-><init>(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/gXN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v15, p1

    iget-object v2, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$0:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->label:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-eq v0, v10, :cond_5

    if-ne v0, v9, :cond_0

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v1, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    const-string v0, "create_contacts_builder"

    invoke-virtual {v1, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    const/16 v0, 0x36

    invoke-static {v1, v8, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v2}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    iget-object v2, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$uploadMode:LX/gXN;

    sget-object v0, LX/gXN;->A02:LX/gXN;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/h0d;->A00:LX/hFK;

    :goto_0
    iget-object v2, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v2, v2, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v2, v2, LX/hCM;->A0F:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, LX/hFK;->A02:Ljava/util/List;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v8, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$0:Ljava/lang/Object;

    iput-object v8, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$3:Ljava/lang/Object;

    iput v10, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->label:I

    invoke-interface {v1, v4}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_6

    return-object v3

    :cond_2
    iget-object v0, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v2, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    const-string v0, "get_contacts_data"

    invoke-virtual {v2, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v0, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;

    iget-object v0, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v0, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v0, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$uploadMode:LX/gXN;

    sget-object v0, LX/gXN;->A04:LX/gXN;

    invoke-static {v2, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v8, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$1:Ljava/lang/Object;

    iput v6, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->label:I

    invoke-virtual {v12, v11, v5, v4, v0}, Lcom/facebook/xccu/network/graphql/AddressBookHashDownloaderAsync;->A00(Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v1, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$1:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, LX/hBD;

    iget-boolean v0, v15, LX/hBD;->A02:Z

    if-eqz v0, :cond_15

    iget-object v0, v15, LX/hBD;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_15

    check-cast v0, LX/hFK;

    goto :goto_0

    :cond_5
    iget-object v13, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedHashSet;

    iget-object v0, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$2:Ljava/lang/Object;

    check-cast v0, LX/hFK;

    invoke-static {v15}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, LX/ilq;

    iget-object v1, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    if-nez v15, :cond_8

    iget-object v1, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    const-string v0, "local_contacts_not_read"

    invoke-virtual {v1, v7, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    const-string v1, "Can not read local contacts"

    new-instance v0, LX/hBD;

    invoke-direct {v0, v7, v1, v8}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_7
    return-object v0

    :cond_8
    iget-object v2, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    const-string/jumbo v1, "read_contacts"

    invoke-virtual {v2, v1}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$contactsLimit:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    iget-object v1, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v2, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    const-string v1, "contact_read_limit"

    invoke-virtual {v2, v1, v5}, LX/gtB;->A01(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v14, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    iget-object v1, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v1, v1, LX/hCM;->A03:LX/ip9;

    invoke-interface {v1}, LX/ip9;->DR4()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$uploadMode:LX/gXN;

    sget-object v1, LX/gXN;->A02:LX/gXN;

    const/16 v20, 0x1

    if-eq v2, v1, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    new-instance v12, LX/hb2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v11, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    const/16 v1, 0x13

    new-instance v10, LX/Pm3;

    invoke-direct {v10, v11, v1}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v1, LX/Pm3;

    invoke-direct {v1, v11, v2}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/giz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/giz;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/giz;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/hFx;

    invoke-direct {v1, v2, v12}, LX/hFx;-><init>(LX/giz;LX/hb2;)V

    move/from16 v19, v5

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    invoke-interface/range {v15 .. v20}, LX/ilq;->Ae1(LX/hFx;LX/gtB;Ljava/util/LinkedHashSet;IZ)LX/hCt;

    move-result-object v13

    iget-object v1, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v1, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    invoke-virtual {v1}, LX/hCM;->A00()V

    iget-object v1, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v2, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    const-string/jumbo v1, "read_contacts_end"

    invoke-virtual {v2, v1}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v1, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v1, v1, LX/hCM;->A08:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gt5;

    iget-object v1, v2, LX/gt5;->A01:LX/h4d;

    iget-object v2, v2, LX/gt5;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/h4d;->A00:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v11

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    invoke-static {v1, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v10

    const-wide/16 v1, 0x0

    invoke-interface {v11, v10, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    cmp-long v10, v11, v1

    if-nez v10, :cond_12

    const/4 v11, 0x0

    :goto_2
    iget-object v12, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v10, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$storedRootHash:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->$source:Ljava/lang/String;

    iput-object v8, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$0:Ljava/lang/Object;

    iput-object v8, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$2:Ljava/lang/Object;

    iput-object v8, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$3:Ljava/lang/Object;

    iput-object v8, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$5:Ljava/lang/Object;

    iput-object v8, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->L$6:Ljava/lang/Object;

    iput v5, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->I$0:I

    iput v9, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->label:I

    iget-object v5, v13, LX/hCt;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/hFK;->A01:Ljava/lang/String;

    iget-object v9, v12, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    const-string/jumbo v1, "root_hashes_comparison"

    invoke-virtual {v9, v1}, LX/gtB;->A00(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v8, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "no_changes"

    :goto_3
    invoke-virtual {v9, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    sget-object v15, LX/fay;->A00:LX/fay;

    move-object v14, v2

    move-object/from16 v16, v4

    move/from16 v17, v7

    :goto_4
    invoke-static/range {v12 .. v17}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/hCt;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_b
    invoke-static {v8, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v0, "current_addressbook_changed"

    :goto_5
    invoke-virtual {v9, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v5, v12, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    const-string/jumbo v0, "read_stored_contacts"

    invoke-virtual {v5, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v6, v12, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v0, v6, LX/hCM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt5;

    invoke-virtual {v0}, LX/gt5;->A00()LX/hBD;

    move-result-object v1

    if-eqz v10, :cond_c

    iget-boolean v0, v1, LX/hBD;->A02:Z

    if-eqz v0, :cond_c

    const-string v0, "calculate_delta"

    invoke-virtual {v5, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v0, v6, LX/hCM;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hWS;

    iget-object v1, v1, LX/hBD;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_14

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, LX/hCt;

    invoke-direct {v0, v10, v1}, LX/hCt;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v5, v13, v0}, LX/hWS;->A02(LX/hCt;LX/hCt;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v17, 0x0

    :goto_6
    move-object v14, v2

    move-object/from16 v16, v4

    goto :goto_4

    :cond_c
    iget-object v1, v1, LX/hBD;->A01:Ljava/lang/String;

    const-string v0, "Failed to read contacts from disk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "contacts_parsing_error"

    const-string/jumbo v0, "true"

    invoke-virtual {v5, v1, v0}, LX/gtB;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v12, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    invoke-static {v0, v13}, LX/hWS;->A00(LX/hCM;LX/hCt;)Ljava/util/ArrayList;

    move-result-object v15

    const/16 v17, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "stored_data_outdated"

    goto :goto_3

    :cond_f
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "server_data_outdated"

    :goto_7
    invoke-virtual {v9, v0}, LX/gtB;->A00(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    invoke-static {v0, v13}, LX/hWS;->A00(LX/hCM;LX/hCt;)Ljava/util/ArrayList;

    move-result-object v15

    move-object v14, v2

    move-object/from16 v16, v4

    move/from16 v17, v6

    goto/16 :goto_4

    :cond_10
    iget-wide v0, v0, LX/hFK;->A00:J

    invoke-static {v11}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v7

    cmp-long v5, v0, v7

    if-lez v5, :cond_11

    const-string/jumbo v0, "no_hashes_match_current_addressbook_changed"

    goto/16 :goto_5

    :cond_11
    const-string/jumbo v0, "no_hashes_match"

    goto :goto_7

    :cond_12
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_2

    :cond_13
    iget-object v1, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v1, v1, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v1, v1, LX/hCM;->A03:LX/ip9;

    invoke-interface {v1}, LX/ip9;->BX2()I

    move-result v5

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v3, v15, LX/hBD;->A01:Ljava/lang/String;

    const-string v2, "XCCU setting is not ON"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    if-eqz v1, :cond_16

    iget-object v0, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/hCM;

    iget-object v0, v0, LX/hCM;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gt5;

    invoke-virtual {v0}, LX/gt5;->A02()V

    iget-object v0, v4, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync$update$result$1;->this$0:Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v1, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    const-string/jumbo v0, "setting_not_on"

    invoke-virtual {v1, v6, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    new-instance v0, LX/hBD;

    invoke-direct {v0, v6, v2, v8}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_16
    iget-object v1, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/gtB;

    move-object v0, v3

    if-nez v3, :cond_17

    const-string/jumbo v0, "server_error_unknown"

    :cond_17
    invoke-virtual {v1, v7, v0}, LX/gtB;->A04(ZLjava/lang/String;)V

    new-instance v0, LX/hBD;

    invoke-direct {v0, v7, v3, v8}, LX/hBD;-><init>(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
