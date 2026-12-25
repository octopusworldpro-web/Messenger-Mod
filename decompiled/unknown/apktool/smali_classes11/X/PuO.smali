.class public final synthetic LX/PuO;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/PuO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PuO;

    invoke-direct {v0}, LX/PuO;-><init>()V

    sput-object v0, LX/PuO;->A00:LX/PuO;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/QoW;

    const-string v4, "computeMarloGridLayout(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)Lcom/facebook/rtc/views/omnigrid/GridLayoutOutput;"

    const/4 v1, 0x1

    const-string v3, "computeMarloGridLayout"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/rp/omnigrid/marlogrid/MarloGridNative;->A00(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)LX/Aaq;

    move-result-object v0

    return-object v0
.end method
