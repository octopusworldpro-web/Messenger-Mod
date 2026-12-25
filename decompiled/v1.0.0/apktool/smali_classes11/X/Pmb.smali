.class public final synthetic LX/Pmb;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/Pmb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Pmb;

    invoke-direct {v0}, LX/Pmb;-><init>()V

    sput-object v0, LX/Pmb;->A00:LX/Pmb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/5AE;

    const-string v4, "rsysAppModelReducer(Lcom/facebook/rp/platform/statemanagement/rpstate/RpState;Ljava/lang/Object;)Lcom/facebook/rp/platform/statemanagement/rpstate/RpState;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "rsysAppModelReducer"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4Xe;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/ArT;

    if-eqz v0, :cond_0

    check-cast p2, LX/ArT;

    iget-object v1, p1, LX/4Xe;->A01:Ljava/util/Map;

    new-instance v0, LX/4Xe;

    invoke-direct {v0, p2, v1}, LX/4Xe;-><init>(LX/ArT;Ljava/util/Map;)V

    return-object v0

    :cond_0
    return-object p1
.end method
