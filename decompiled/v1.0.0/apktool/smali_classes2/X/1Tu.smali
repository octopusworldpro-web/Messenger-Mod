.class public final synthetic LX/1Tu;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/1Tu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tu;

    invoke-direct {v0}, LX/1Tu;-><init>()V

    sput-object v0, LX/1Tu;->A00:LX/1Tu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/rendercore/text/RCTextView;

    const-string/jumbo v4, "setClickableSpanAccessibilityProvider(Lcom/facebook/rendercore/text/ClickableSpanAccessibilityProvider;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string/jumbo v3, "setClickableSpanAccessibilityProvider"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    check-cast p2, LX/4CJ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p1, Lcom/facebook/rendercore/text/RCTextView;->A0D:LX/4CJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
