.class public abstract LX/UaN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lcom/facebook/messaging/gadget/data/model/PetAction;->A03:Lcom/facebook/messaging/gadget/data/model/PetAction;

    sget-object v1, Lcom/facebook/messaging/gadget/data/model/PetAction;->A06:Lcom/facebook/messaging/gadget/data/model/PetAction;

    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetAction;->A05:Lcom/facebook/messaging/gadget/data/model/PetAction;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/messaging/gadget/data/model/PetAction;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/UaN;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/gadget/data/model/Meters;Lcom/facebook/messaging/gadget/data/model/PetAction;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/EYf;->$redex_init_class:LX/EYf;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A01:I

    return v2

    :cond_1
    iget v2, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    return v2

    :cond_2
    iget v2, p0, Lcom/facebook/messaging/gadget/data/model/Meters;->A02:I

    :cond_3
    return v2
.end method

.method public static final A01(Lcom/facebook/messaging/gadget/data/model/PetAction;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/EYf;->$redex_init_class:LX/EYf;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f141b84

    return v0

    :cond_1
    const v0, 0x7f141b83

    return v0

    :cond_2
    const v0, 0x7f141b82

    return v0
.end method

.method public static final A02(Lcom/facebook/messaging/gadget/data/model/PetAction;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/EYf;->$redex_init_class:LX/EYf;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f141b86

    return v0

    :cond_1
    const v0, 0x7f141b85

    return v0

    :cond_2
    const v0, 0x7f141b87

    return v0
.end method

.method public static final A03(Lcom/facebook/messaging/gadget/data/model/PetAction;)LX/1pt;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/EYf;->$redex_init_class:LX/EYf;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1pt;->A2u:LX/1pt;

    return-object v0

    :cond_1
    sget-object v0, LX/1pt;->A4r:LX/1pt;

    return-object v0

    :cond_2
    sget-object v0, LX/1pt;->A3J:LX/1pt;

    return-object v0
.end method

.method public static final A04(LX/XOf;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/XOf;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_1

    iget-object v1, p0, LX/XOf;->A00:LX/Tqd;

    sget-object v0, LX/Tqd;->A04:LX/Tqd;

    if-ne v1, v0, :cond_1

    const v0, 0x7f141b88

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    if-ne v3, v2, :cond_3

    iget-object v1, p0, LX/XOf;->A00:LX/Tqd;

    sget-object v0, LX/Tqd;->A03:LX/Tqd;

    if-ne v1, v0, :cond_2

    const v0, 0x7f141b89

    goto :goto_0

    :cond_2
    sget-object v0, LX/Tqd;->A02:LX/Tqd;

    if-ne v1, v0, :cond_3

    const v0, 0x7f141b8a

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v1, p0, LX/XOf;->A00:LX/Tqd;

    sget-object v0, LX/Tqd;->A02:LX/Tqd;

    if-ne v1, v0, :cond_0

    const v0, 0x7f141b8b

    goto :goto_0
.end method
