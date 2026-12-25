.class public final Lcom/meta/hatch/shopping/model/ShoppingResultProduct;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0R:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingResultProduct$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

.field public A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

.field public A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

.field public A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

.field public A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

.field public A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

.field public A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->Companion:Lcom/meta/hatch/shopping/model/ShoppingResultProduct$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc3

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    const/16 v0, 0xc4

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v19

    const/16 v0, 0xc5

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v23

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    filled-new-array/range {v2 .. v28}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 1

    invoke-static {p12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    iput-object p12, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    iput-object p13, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    iput-object p14, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    iput-object p10, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iput-object p8, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iput-object p2, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iput-object p4, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    iput-object p7, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    iget-boolean v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    iget-boolean v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    iget-boolean v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    iget-boolean v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    iget-object v0, p1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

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

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0O:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A04:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A01:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A03:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A00:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
