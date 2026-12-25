.class public final synthetic LX/VJQ;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/VJQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VJQ;

    invoke-direct {v0}, LX/VJQ;-><init>()V

    sput-object v0, LX/VJQ;->A00:LX/VJQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Tuu;

    const-string v4, "softReportMissingBubbleColor(Ljava/lang/String;)V"

    const/4 v1, 0x1

    const-string v3, "softReportMissingBubbleColor"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v0, "No bubble color for app theme "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_theme_missing_bubble_color"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
