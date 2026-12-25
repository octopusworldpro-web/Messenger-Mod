.class public final synthetic LX/VMa;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/VMa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VMa;

    invoke-direct {v0}, LX/VMa;-><init>()V

    sput-object v0, LX/VMa;->A00:LX/VMa;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/litho/widget/LithoScrollView;

    const/16 v0, 0x74f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/16 v0, 0x74e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/facebook/litho/widget/LithoScrollView;

    check-cast p2, LX/6jq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/litho/widget/LithoScrollView;->A02:LX/URI;

    if-eqz p2, :cond_2

    if-nez v1, :cond_0

    new-instance v1, LX/URI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/URI;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, Lcom/facebook/litho/widget/LithoScrollView;->A02:LX/URI;

    :cond_0
    :goto_0
    iput-object p2, v1, LX/URI;->A01:LX/6jq;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_1

    const/4 p2, 0x0

    goto :goto_0
.end method
