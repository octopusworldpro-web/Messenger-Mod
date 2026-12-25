.class public final synthetic LX/VMh;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# static fields
.field public static final A00:LX/VMh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VMh;

    invoke-direct {v0}, LX/VMh;-><init>()V

    sput-object v0, LX/VMh;->A00:LX/VMh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/jnN;

    const-string v4, "updateWithVolume(F)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "updateWithVolume"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/jnN;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/jnN;->A09:Z

    if-eqz v0, :cond_0

    iput v1, p1, LX/jnN;->A00:F

    :goto_0
    invoke-virtual {p1}, LX/cY2;->A0K()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput v1, p1, LX/jnN;->A02:F

    goto :goto_0
.end method
