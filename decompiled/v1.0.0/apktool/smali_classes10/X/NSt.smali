.class public final LX/NSt;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1HM;LX/1Yw;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NSt;->A01:LX/1Yw;

    iput-object p1, p0, LX/NSt;->A00:LX/1HM;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    iget-object v4, p0, LX/NSt;->A01:LX/1Yw;

    iget-object v3, p0, LX/NSt;->A00:LX/1HM;

    new-instance v2, LX/6wu;

    invoke-direct {v2}, LX/6wu;-><init>()V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v0, v1}, LX/MrJ;->A05(J)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/MrJ;->A00:LX/6wv;

    iput v1, v0, LX/6wv;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/MrJ;->A01(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v2, v0}, LX/MrJ;->A03(F)V

    invoke-virtual {v2}, LX/MrJ;->A00()LX/6wv;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/SiF;

    invoke-direct {v1, v0}, LX/SiF;-><init>(I)V

    new-instance v0, LX/TcS;

    invoke-direct {v0, v3, v4, v2, v1}, LX/TcS;-><init>(LX/1HM;LX/1Yw;LX/6wv;LX/j4H;)V

    return-object v0
.end method
