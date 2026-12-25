.class public final synthetic LX/VMg;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/VMg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VMg;

    invoke-direct {v0}, LX/VMg;-><init>()V

    sput-object v0, LX/VMg;->A00:LX/VMg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Landroid/widget/ImageView;

    const-string v4, "setScaleType(Landroid/widget/ImageView$ScaleType;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setScaleType"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Landroid/widget/ImageView$ScaleType;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
