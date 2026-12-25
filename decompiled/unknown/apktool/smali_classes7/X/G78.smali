.class public final LX/G78;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/G78;->$t:I

    iput-object p1, p0, LX/G78;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/G78;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/G78;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/aEZ;

    iget-object v1, p1, LX/aEZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/G78;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v3, Lkotlinx/serialization/json/JsonObjectSerializer;->A01:Lkotlinx/serialization/json/JsonObjectSerializer;

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "hatch:space:query-invalidated"

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "spaceSlug"

    iget-object v0, p1, LX/aEZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const/16 v0, 0x14

    new-instance v1, LX/byl;

    invoke-direct {v1, p1, v0}, LX/byl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "payload"

    invoke-static {v0, v1, v2}, LX/6J7;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/6J6;)V

    invoke-virtual {v2}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "window.postMessage("

    const-string v0, ", \'*\');"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/G78;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0Cn;

    iget-object v1, p1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v5, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/EUZ;

    iget-object v0, p0, LX/G78;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/G78;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A07:LX/BqS;

    :cond_2
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/DwW;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/FQ4;->A01(LX/EUZ;)LX/ES8;

    move-result-object v1

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v0

    new-instance v2, LX/FrJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/FrJ;->A00:LX/EUZ;

    iput-object v1, v2, LX/FrJ;->A01:LX/ES8;

    iput-object v0, v2, LX/FrJ;->A02:LX/8Ok;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x7fd

    invoke-static {v2, v7, v0}, LX/DwW;->A01(LX/GiH;LX/DwW;I)LX/DwW;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->showsSavedCartNoticeWithoutSavedCart:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    const/4 v0, 0x0

    new-instance v2, LX/FrH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/FrH;->A00:Z

    iput-boolean v1, v2, LX/FrH;->A01:Z

    goto :goto_1
.end method
