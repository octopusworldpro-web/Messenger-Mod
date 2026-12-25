.class public final LX/PB0;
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
    .locals 5

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    instance-of v0, p3, LX/P0N;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    check-cast p3, LX/P0N;

    iget-object v3, p4, LX/OUJ;->A05:Ljava/lang/Integer;

    iget-object v2, p4, LX/OUJ;->A04:Ljava/lang/Integer;

    iget-object v1, p4, LX/OUJ;->A06:Ljava/lang/Integer;

    iget-object v0, p4, LX/OUJ;->A07:Ljava/lang/String;

    new-instance v4, LX/PAI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/PAI;->A00:LX/P0N;

    iput-object v3, v4, LX/PAI;->A03:Ljava/lang/Integer;

    iput-object v2, v4, LX/PAI;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/PAI;->A02:Ljava/lang/Integer;

    iput-object v0, v4, LX/PAI;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
