.class public final LX/PB7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzY(Landroid/content/Context;LX/PTU;LX/PV2;LX/OUJ;)LX/PTo;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, p3, LX/P0H;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    check-cast p3, LX/P0H;

    const/4 v0, 0x0

    new-instance v1, LX/PAG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/PAG;->A00:LX/P0H;

    iput-object v0, v1, LX/PAG;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/PAG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
