.class public final enum Lcom/meta/hatch/shopping/model/ShoppingCartKind;
.super Ljava/lang/Enum;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/0T4;

.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[Lcom/meta/hatch/shopping/model/ShoppingCartKind;

.field public static final enum A03:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

.field public static final enum A04:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingCartKind$Companion;


# instance fields
.field public final cardStartsCheckout:Z

.field public final footer:LX/EEC;

.field public final retailerPlacement:LX/EED;

.field public final showsSavedCartNoticeWithoutSavedCart:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v2, LX/EED;->A03:LX/EED;

    sget-object v1, LX/EEC;->A03:LX/EEC;

    const/4 v4, 0x0

    const-string v3, "FOOD"

    const/4 v5, 0x1

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/meta/hatch/shopping/model/ShoppingCartKind;-><init>(LX/EEC;LX/EED;Ljava/lang/String;IZZ)V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    sget-object v3, LX/EED;->A02:LX/EED;

    sget-object v2, LX/EEC;->A02:LX/EEC;

    const-string v4, "RETAIL"

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move v7, v5

    invoke-direct/range {v1 .. v7}, Lcom/meta/hatch/shopping/model/ShoppingCartKind;-><init>(LX/EEC;LX/EED;Ljava/lang/String;IZZ)V

    sput-object v1, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A04:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    filled-new-array {v0, v1}, [Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A02:[Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A01:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->Companion:Lcom/meta/hatch/shopping/model/ShoppingCartKind$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6d

    invoke-static {v1, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>(LX/EEC;LX/EED;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p5, p0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->cardStartsCheckout:Z

    iput-object p2, p0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->retailerPlacement:LX/EED;

    iput-object p1, p0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->footer:LX/EEC;

    iput-boolean p6, p0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->showsSavedCartNoticeWithoutSavedCart:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;
    .locals 1

    const-class v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    return-object v0
.end method

.method public static values()[Lcom/meta/hatch/shopping/model/ShoppingCartKind;
    .locals 1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A02:[Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    return-object v0
.end method
