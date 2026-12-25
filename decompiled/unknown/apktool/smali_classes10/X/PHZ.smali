.class public final synthetic LX/PHZ;
.super LX/fbU;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/PHZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/PHZ;

    invoke-direct {v0}, LX/PHZ;-><init>()V

    sput-object v0, LX/PHZ;->A00:LX/PHZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/Nwm;

    const-string v4, "<init>(Lcom/facebook/messaging/quicksnap/consumption/archive/grid/SendDeletes;Ljava/util/Map;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fbU;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/OFT;

    check-cast p2, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Nwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Nwm;->A00:LX/OFT;

    iput-object p2, v1, LX/Nwm;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
