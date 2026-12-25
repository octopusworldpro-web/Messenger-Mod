.class public abstract LX/XUn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x6a

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XUn;->A00:LX/0T4;

    return-void
.end method

.method public static A02(LX/XUn;LX/WtY;LX/XWy;)V
    .locals 0

    iput-object p2, p1, LX/WtY;->A01:LX/XWy;

    iput-object p0, p1, LX/WtY;->A00:LX/XUn;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/WdV;

    if-eqz v0, :cond_0

    const-string v0, "SMALL_TAP_TARGET_SPAN"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/WdU;

    if-eqz v0, :cond_1

    const-string v0, "SMALL_TAP_TARGET"

    return-object v0

    :cond_1
    const-string v0, "LOW_TEXT_COLOR_CONTRAST"

    return-object v0
.end method
