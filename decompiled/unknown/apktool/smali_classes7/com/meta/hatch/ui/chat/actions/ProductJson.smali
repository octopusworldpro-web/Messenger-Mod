.class public final Lcom/meta/hatch/ui/chat/actions/ProductJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0S:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/ProductJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

.field public A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

.field public A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

.field public A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

.field public A05:Lcom/meta/hatch/ui/chat/actions/RatingJson;

.field public A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const/4 v5, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->Companion:Lcom/meta/hatch/ui/chat/actions/ProductJson$Companion;

    const/16 v0, 0x1c

    new-array v4, v0, [LX/0T4;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xd4

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v19

    const/16 v0, 0xac

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v20

    const/16 v0, 0xad

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v21

    const/16 v0, 0xae

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v22

    const/16 v0, 0xaf

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v23

    const/16 v0, 0xb0

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v24

    const/16 v0, 0xd5

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v29

    const/16 v0, 0xd6

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v30

    const/16 v0, 0xb1

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v31

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    filled-new-array/range {v5 .. v31}, [LX/0T4;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0xab

    invoke-static {v1, v0}, LX/DwH;->A01(Ljava/lang/Integer;I)[LX/0T4;

    move-result-object v2

    const/16 v1, 0x1b

    const/4 v0, 0x1

    invoke-static {v2, v3, v4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v4, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0S:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    invoke-static {v1, p0}, LX/Dw6;->A16(Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/ui/chat/actions/ProductJson;)V

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Dw6;->A19(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    invoke-static {p0, v0}, LX/Dw6;->A18(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0L:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;->A02:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/DisclosureJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpDisclosure;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/PdpDisclosure;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/PdpDisclosure;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/PdpDisclosure;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v5
.end method
