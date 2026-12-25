.class public final synthetic LX/bxh;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/bxh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bxh;

    invoke-direct {v0}, LX/bxh;-><init>()V

    sput-object v0, LX/bxh;->A00:LX/bxh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Yzz;

    const-string v4, "<init>(Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;Lcom/facebook/browser/lite/provider/IABServiceRegistry;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/avF;

    check-cast p2, LX/F2F;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/Yzz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/Yzz;->A02:LX/avF;

    iput-object p2, v3, LX/Yzz;->A03:LX/F2F;

    iget-object v5, p1, LX/avF;->A0I:LX/ate;

    const/4 v1, 0x0

    new-instance v0, LX/PNg;

    invoke-direct {v0, v3, v1}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/apK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/apK;->A00:LX/ate;

    iput-object v0, v2, LX/apK;->A05:Lkotlin/jvm/functions/Function1;

    const v0, 0x180f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/apK;->A01:LX/13Y;

    new-instance v0, LX/bnW;

    invoke-direct {v0, v2, v4}, LX/bnW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/apK;->A04:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/apK;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/apK;->A02:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/avF;->A0H:LX/aC0;

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v0

    iput-object v0, v1, LX/aC0;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/Yzz;->A01:LX/apK;

    const-class v2, LX/aRd;

    new-instance v1, LX/aRd;

    invoke-direct {v1, v3}, LX/aRd;-><init>(LX/Yzz;)V

    iget-object v0, p2, LX/F2F;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/avF;->A0F:LX/b3s;

    invoke-virtual {v1, v4}, LX/b3s;->EXI(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/avF;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v0, LX/bgx;

    invoke-direct {v0, v1, v3}, LX/bgx;-><init>(Landroid/content/Context;LX/Yzz;)V

    invoke-static {v0}, LX/Yog;->A1L(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
