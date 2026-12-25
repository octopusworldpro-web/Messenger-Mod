.class public final Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/ui/chat/actions/ProductDetailsNavKey;
.implements LX/irZ;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0N:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

.field public A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

.field public A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

.field public A04:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

.field public A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

.field public A06:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

.field public A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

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

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->Companion:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xce

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v4

    const/16 v0, 0xcf

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v14

    const/16 v0, 0x56e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v15

    const/16 v0, 0xa3

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v16

    const/16 v0, 0xd0

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v18

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    filled-new-array/range {v2 .. v24}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0N:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0M:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A06:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A06:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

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

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A03:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingAddToCartTarget;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A06:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A07:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
