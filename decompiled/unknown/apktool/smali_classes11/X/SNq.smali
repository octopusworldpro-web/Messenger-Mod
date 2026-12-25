.class public final synthetic LX/SNq;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/SNq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/SNq;

    invoke-direct {v0}, LX/SNq;-><init>()V

    sput-object v0, LX/SNq;->A00:LX/SNq;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/QoV;

    const-string v4, "computeArloGridLayout(Lcom/facebook/rtc/views/omnigrid/GridLayoutInput;)Lcom/facebook/rtc/views/omnigrid/GridLayoutOutput;"

    const/4 v1, 0x1

    const-string v3, "computeArloGridLayout"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/PlN;->A0W(Ljava/lang/Object;)LX/Aaq;

    move-result-object v0

    return-object v0
.end method
