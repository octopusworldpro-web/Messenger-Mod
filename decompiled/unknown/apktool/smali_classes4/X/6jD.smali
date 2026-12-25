.class public final synthetic LX/6jD;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/6jD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6jD;

    invoke-direct {v0}, LX/6jD;-><init>()V

    sput-object v0, LX/6jD;->A00:LX/6jD;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/6j8;

    const-string/jumbo v4, "setScrollStateListener(Lcom/facebook/litho/widget/ScrollStateListener;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string/jumbo v3, "setScrollStateListener"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/6j8;

    check-cast p2, LX/6jq;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/6j8;->A02:LX/URI;

    if-nez v0, :cond_0

    new-instance v0, LX/URI;

    invoke-direct {v0, p1}, LX/URI;-><init>(Landroid/view/View;)V

    iput-object v0, p1, LX/6j8;->A02:LX/URI;

    :cond_0
    iput-object p2, v0, LX/URI;->A01:LX/6jq;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
