.class public final Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

.field public final A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

.field public final A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

.field public final A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

.field public final A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

.field public final A05:LX/Qye;

.field public final A06:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, LX/RZ1;->A00(I)LX/RZ1;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    new-instance v4, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    .line 268435458
    .line 268435459
    invoke-direct {v4}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    const-string v7, ""

    .line 268435463
    .line 268435464
    sget-object v5, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    .line 268435465
    .line 268435466
    const/4 v8, 0x0

    .line 268435467
    sget-object v0, LX/faw;->A00:LX/faw;

    .line 268435468
    .line 268435469
    new-instance v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    .line 268435470
    .line 268435471
    invoke-direct {v1, v8, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;-><init>(ILjava/util/Map;)V

    .line 268435472
    .line 268435473
    .line 268435474
    move-object v0, p0

    .line 268435475
    move-object v3, v2

    .line 268435476
    move-object v6, v2

    .line 268435477
    move v9, v8

    .line 268435478
    move v10, v8

    .line 268435479
    move v11, v8

    .line 268435480
    move v12, v8

    .line 268435481
    move v13, v8

    .line 268435482
    invoke-direct/range {v0 .. v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;ZZZZZZ)V

    .line 268435483
    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;ZZZZZZ)V
    .locals 2

    invoke-static {p4, p7, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iput-object p7, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A07:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    iput-object p1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iput-boolean p8, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    iput-boolean p9, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    iput-boolean p10, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D:Z

    iput-object p2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    iput-boolean p11, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B:Z

    iput-object p3, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    iput-boolean p12, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C:Z

    iput-boolean p13, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E:Z

    iput-object p6, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-static {p7}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qye;->A01:Ljava/lang/String;

    iput-object p5, v1, LX/Qye;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A05:LX/Qye;

    invoke-virtual {p1, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A04(LX/Qye;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08:Ljava/util/Map;

    return-void
.end method

.method public static synthetic A00(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;
    .locals 12

    const/4 v2, 0x0

    const/16 v8, 0x1ff7

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v10, v9

    move v11, v9

    move p0, v9

    move p1, v9

    invoke-static/range {v0 .. v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;
    .locals 14

    move-object v2, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v1, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 p0, p13

    move-object/from16 v7, p6

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v5, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v8, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A07:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object v6, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean v9, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-boolean v10, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-boolean v11, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D:Z

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object v3, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v12, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B:Z

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v4, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    :cond_9
    iget-boolean v13, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C:Z

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    iget-boolean p0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E:Z

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    iget-object v7, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    :cond_b
    invoke-static {v5, v8, v6, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    invoke-direct/range {v1 .. v14}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;-><init>(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method public static synthetic A02(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;IZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;
    .locals 10

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v8, p5

    move/from16 p2, p6

    move-object v6, v2

    move-object v7, v2

    move p0, v9

    move p1, v9

    move p3, v9

    invoke-static/range {v0 .. v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;
    .locals 12

    const/4 v0, 0x0

    const/16 v8, 0x1f7f

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    move v11, v9

    move p0, v9

    move p1, v9

    invoke-static/range {v0 .. v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;
    .locals 12

    const/4 v0, 0x0

    const/16 v8, 0x1dff

    const/4 v9, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    move v11, v9

    move p0, v9

    move p1, v9

    invoke-static/range {v0 .. v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;
    .locals 12

    const/4 v0, 0x0

    const/16 v8, 0x1ffe

    const/4 v9, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    move v11, v9

    move p0, v9

    move p1, v9

    invoke-static/range {v0 .. v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;
    .locals 12

    const/4 v0, 0x0

    const/16 v8, 0x1ffb

    const/4 v9, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    move v11, v9

    move p0, v9

    move p1, v9

    invoke-static/range {v0 .. v13}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01(Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Ljava/lang/String;IZZZZZ)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A07()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v1, v0, 0x1e

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    if-lt v1, v2, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A08()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    instance-of v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen$Sheet;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    :cond_0
    return-object v0
.end method

.method public final A09()Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    instance-of v1, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListDraft;

    :cond_0
    return-object v0
.end method

.method public final A0A()Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    instance-of v0, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer$Prompting;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final A0B()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0F()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    iget-boolean v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;->A03:Z

    :goto_0
    if-eqz v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    :cond_2
    return-object v4

    :cond_3
    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    iget-boolean v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A06:Z

    goto :goto_0
.end method

.method public final A0C()Ljava/util/List;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A00:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0
.end method

.method public final A0E()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    :pswitch_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A08:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;->A03()Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    :pswitch_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final A0F()Z
    .locals 4

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;

    iget-object v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Expression;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyExpression;

    instance-of v3, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyExpression$Gif;

    :cond_0
    return v3

    :cond_1
    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$Media;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/model/SendToManyDraftMedia;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string v0, "image/gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    return v3

    :cond_4
    sget-object v0, Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;->A00:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment$None;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0G()Z
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    new-instance v1, LX/A1j;

    invoke-direct {v1, v0}, LX/A1j;-><init>(LX/A1i;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    invoke-virtual {v0}, LX/Ql0;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v0, p1, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A03:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    move/from16 v3, p2

    invoke-virtual {v0, v4, v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A04:Lcom/facebook/messaging/sendtomany/model/SendToManyAttachment;

    invoke-virtual {v4, v0, v3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v12, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A00:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    iget-object v0, v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    const/16 v10, 0x1c00

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    iget-object v0, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0, v1, v13}, Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    :goto_3
    if-gt v0, v10, :cond_1

    sub-int/2addr v10, v0

    :goto_4
    invoke-virtual {v8, v7, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v6, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    sget-object v0, LX/Ql0;->A04:LX/Ql0;

    if-ne v6, v0, :cond_2

    sget-object v6, LX/Ql0;->A08:LX/Ql0;

    :cond_2
    const/4 v2, 0x0

    iget-object v1, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget v0, v14, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    invoke-static {v6, v2, v1, v0}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00(LX/Ql0;Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;I)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    move-result-object v14

    goto :goto_4

    :cond_3
    invoke-virtual {v11, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_4
    iget v1, v12, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->A00:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;

    invoke-direct {v0, v1, v11}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;-><init>(ILjava/util/Map;)V

    invoke-virtual {v0, v4, v3}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDeliveries;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A09:Z

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0A:Z

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0D:Z

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A01:Lcom/facebook/messaging/sendtomany/flowstate/SendToManyListScreen;

    invoke-virtual {v4, v0, v3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0B:Z

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A02:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySaveListOffer;

    invoke-virtual {v4, v0, v3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0C:Z

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A0E:Z

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyFlowState;->A06:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    invoke-virtual {v4, v0, v3}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
