.class public final LX/OnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/OnV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OnV;

    invoke-direct {v0}, LX/OnV;-><init>()V

    sput-object v0, LX/OnV;->A00:LX/OnV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/Msb;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v4, LX/ODG;->A02:LX/OFw;

    sget-object v3, LX/ODG;->A01:LX/OXd;

    sget-object v2, LX/ODG;->A00:LX/OXs;

    sget-object v0, LX/ODG;->A03:LX/OPG;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/OWZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OWZ;->A01:Landroid/widget/FrameLayout;

    iput-object v4, v1, LX/OWZ;->A07:LX/OFw;

    iput-object v2, v1, LX/OWZ;->A04:LX/OXs;

    iput-object v3, v1, LX/OWZ;->A06:LX/OXd;

    iput-object v0, v1, LX/OWZ;->A08:LX/OPG;

    new-instance v0, LX/OKR;

    invoke-direct {v0}, LX/OKR;-><init>()V

    iput-object v0, v1, LX/OWZ;->A02:LX/OKR;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/OWZ;->A00:Landroid/os/Handler;

    new-instance v0, LX/P2E;

    invoke-direct {v0, v1}, LX/P2E;-><init>(LX/OWZ;)V

    iput-object v0, v1, LX/OWZ;->A0A:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/Msb;->A00:LX/OWZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
