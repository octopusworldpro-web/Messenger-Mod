.class public final Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0B:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->Companion:Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v9

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    filled-new-array/range {v2 .. v12}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0B:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A07:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/ShoppingDisplayedCartJson;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A01:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A0A:Ljava/util/List;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A02:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A04:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/actions/ShoppingEventRequestJson;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
