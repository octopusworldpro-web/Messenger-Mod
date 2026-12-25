.class public final synthetic LX/9fj;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/9fj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9fj;

    invoke-direct {v0}, LX/9fj;-><init>()V

    sput-object v0, LX/9fj;->A00:LX/9fj;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/9fk;

    const-string/jumbo v4, "setCorners(Lcom/facebook/messaging/threadview/message/util/common/Corners;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string/jumbo v3, "setCorners"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/9fk;

    check-cast p2, LX/8dn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/9fk;->A00:LX/8dn;

    if-nez p2, :cond_0

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p2, p1, LX/9fk;->A00:LX/8dn;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0
.end method
