.class public final LX/MtD;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OKZ;

.field public A02:Ljava/lang/String;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/NzQ;

.field public final A08:LX/BqS;

.field public final A09:LX/BqS;

.field public final A0A:LX/BqS;

.field public final A0B:LX/BqS;

.field public final A0C:LX/BqS;

.field public final A0D:LX/BqS;

.field public final A0E:LX/Dvv;

.field public final A0F:LX/Dvv;

.field public final A0G:LX/Dvv;

.field public final A0H:LX/Dvv;

.field public final A0I:LX/Dvv;

.field public final A0J:LX/Dvv;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    const v0, 0x2409b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, p0, LX/MtD;->A03:LX/13Y;

    const v0, 0x2409c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OHb;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MtD;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8K;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/NvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NvW;->A00:LX/O8K;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/NzQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/NzQ;->A02:LX/OHb;

    iput-object v1, v5, LX/NzQ;->A01:LX/NvW;

    const/4 v4, 0x0

    new-instance v0, LX/6Ko;

    invoke-direct {v0, v4}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/NzQ;->A00:LX/O8J;

    sget-object v6, LX/fay;->A00:LX/fay;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v5, LX/NzQ;->A05:LX/BqS;

    const/16 v1, 0x49

    new-instance v0, LX/DwL;

    invoke-direct {v0, v4, v3, v1}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/fbv;

    invoke-direct {v1, v3, v0}, LX/fbv;-><init>(LX/DsM;I)V

    const/4 v0, 0x5

    new-instance v3, LX/P7P;

    invoke-direct {v3, v5, v1, v0}, LX/P7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/PGn;

    invoke-direct {v0, v5, v4, v1}, LX/PGn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v0

    iput-object v0, v5, LX/NzQ;->A04:LX/DsM;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/MtD;->A07:LX/NzQ;

    const v0, 0x2409d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A06:LX/13Y;

    const v3, 0x2c0cb

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v3}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/MtD;->A05:LX/13Y;

    new-instance v0, LX/OJl;

    invoke-direct {v0, v2, v2, v2}, LX/OJl;-><init>(ZZZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A09:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A0F:LX/Dvv;

    new-instance v0, LX/O0i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/O0i;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A0B:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A0H:LX/Dvv;

    sget-object v0, LX/NaN;->A00:LX/NaN;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A0D:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A0J:LX/Dvv;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A0A:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A0G:LX/Dvv;

    invoke-static {v2}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A0E:LX/Dvv;

    const-string v0, ""

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A0C:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/MtD;->A0I:LX/Dvv;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/MpW;->A08(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
