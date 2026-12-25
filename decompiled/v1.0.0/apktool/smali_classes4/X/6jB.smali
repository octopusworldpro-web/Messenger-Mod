.class public final synthetic LX/6jB;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/6jB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6jB;

    invoke-direct {v0}, LX/6jB;-><init>()V

    sput-object v0, LX/6jB;->A00:LX/6jB;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/6j8;

    const-string/jumbo v4, "setScrollPosition(Lcom/facebook/litho/widget/HorizontalScrollLithoView$ScrollPosition;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string/jumbo v3, "setScrollPosition"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/6j8;

    check-cast p2, LX/6j4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p2, p1, LX/6j8;->A01:LX/6j4;

    new-instance v0, LX/6jp;

    invoke-direct {v0, p1, p1}, LX/6jp;-><init>(Landroid/view/View;LX/6j8;)V

    invoke-static {p1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
