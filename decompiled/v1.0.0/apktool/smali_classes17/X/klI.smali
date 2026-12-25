.class public final LX/klI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AhS(LX/4DD;LX/PTq;LX/4Dm;LX/kyS;Z)LX/4Ld;
    .locals 8

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/klM;

    invoke-direct {v7}, LX/klM;-><init>()V

    const/16 v4, 0xa

    const/16 v5, 0x14

    const/16 v3, 0x352

    new-instance v2, LX/jed;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/klL;->A0C:LX/4Dn;

    new-instance v1, LX/klN;

    invoke-direct {v1, v7}, LX/klN;-><init>(LX/4Dn;)V

    new-instance v0, LX/34Q;

    invoke-direct {v0, v1}, LX/34Q;-><init>(LX/4Dn;)V

    iput-object v0, v2, LX/klL;->A08:LX/34Q;

    new-instance v1, LX/klN;

    invoke-direct {v1, v7}, LX/klN;-><init>(LX/4Dn;)V

    new-instance v0, LX/34Q;

    invoke-direct {v0, v1}, LX/34Q;-><init>(LX/4Dn;)V

    iput-object v0, v2, LX/klL;->A09:LX/34Q;

    new-instance v1, LX/klN;

    invoke-direct {v1, v7}, LX/klN;-><init>(LX/4Dn;)V

    new-instance v0, LX/34Q;

    invoke-direct {v0, v1}, LX/34Q;-><init>(LX/4Dn;)V

    iput-object v0, v2, LX/klL;->A07:LX/34Q;

    iput-object p4, v2, LX/klL;->A0A:LX/kyS;

    iput-object p1, v2, LX/klL;->A05:LX/4DD;

    invoke-interface {p1}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/34R;

    iput-object v0, v2, LX/klL;->A0B:LX/34R;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/klL;->A04:J

    iput v6, v2, LX/klL;->A00:I

    iput v5, v2, LX/klL;->A02:I

    new-instance v0, LX/kUN;

    invoke-direct {v0, v2}, LX/kUN;-><init>(LX/klL;)V

    iput-object v0, v2, LX/klL;->A06:LX/kUN;

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/klL;->A0D:Ljava/util/ArrayList;

    iput v3, v2, LX/klL;->A03:I

    iput v4, v2, LX/klL;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, v2}, LX/PTq;->G2g(LX/4DJ;)V

    return-object v2

    :cond_0
    const/16 v0, 0x415

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic ESs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
