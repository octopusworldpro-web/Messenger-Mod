.class public final synthetic LX/4fk;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/4fk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4fk;

    invoke-direct {v0}, LX/4fk;-><init>()V

    sput-object v0, LX/4fk;->A00:LX/4fk;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/rendercore/text/RCTextView;

    const-string v4, "setDynamicTextColor(Ljava/lang/Integer;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setDynamicTextColor"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/rendercore/text/RCTextView;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/facebook/rendercore/text/RCTextView;->A0K:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
