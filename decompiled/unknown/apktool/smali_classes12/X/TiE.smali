.class public final LX/TiE;
.super LX/BIr;
.source ""


# instance fields
.field public final A00:LX/Uae;

.field public final A01:LX/UPc;

.field public final A02:LX/LGU;

.field public final A03:LX/U5k;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Uae;LX/UPc;LX/LGU;LX/U5k;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V
    .locals 0

    invoke-static {p6, p3, p5}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/TiE;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/TiE;->A03:LX/U5k;

    iput-object p3, p0, LX/TiE;->A02:LX/LGU;

    iput-object p1, p0, LX/TiE;->A00:LX/Uae;

    iput-object p5, p0, LX/TiE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/TiE;->A01:LX/UPc;

    return-void
.end method


# virtual methods
.method public A00(LX/1Wa;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xf;LX/79c;LX/9zl;LX/79H;LX/faM;LX/A13;)LX/1HM;
    .locals 8

    invoke-static {p7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v7, p9

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v6, p0, LX/TiE;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/TiE;->A03:LX/U5k;

    iget-object v4, p0, LX/TiE;->A02:LX/LGU;

    iget-object v3, p0, LX/TiE;->A00:LX/Uae;

    iget-object v2, p0, LX/TiE;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/TiE;->A01:LX/UPc;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v3, v2, v0}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TTW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TTW;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/TTW;->A03:LX/U5k;

    iput-object v4, v1, LX/TTW;->A02:LX/LGU;

    iput-object v3, v1, LX/TTW;->A00:LX/Uae;

    iput-object v2, v1, LX/TTW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TTW;->A01:LX/UPc;

    iput-object p7, v1, LX/TTW;->A07:LX/79H;

    iput-object v7, v1, LX/TTW;->A08:LX/A13;

    iput-object p3, v1, LX/TTW;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object p5, v1, LX/TTW;->A06:LX/79c;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public B7b()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0
.end method

.method public CNc()Ljava/lang/String;
    .locals 1

    const-string v0, "CloseFriendsFeedVideoCaptionPluginDescriptor"

    return-object v0
.end method

.method public EWR(LX/78n;LX/9zl;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/TiE;->A03:LX/U5k;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/TiE;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
