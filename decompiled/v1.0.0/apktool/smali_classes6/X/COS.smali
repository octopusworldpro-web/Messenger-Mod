.class public final LX/COS;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:LX/VmK;

.field public static final A06:LX/2qi;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:LX/Bq2;

.field public A03:LX/Bib;

.field public A04:LX/Dsh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/2qh;

    invoke-direct {v2}, LX/2qh;-><init>()V

    invoke-static {}, LX/2Dy;->A00()LX/2E0;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/2E0;->A00:F

    sget-object v0, LX/2Dz;->A03:LX/2Dz;

    iput-object v0, v1, LX/2E0;->A04:LX/2Dz;

    invoke-virtual {v1}, LX/2E0;->A01()LX/2Dy;

    move-result-object v0

    iput-object v0, v2, LX/2qh;->A00:LX/2Dy;

    invoke-virtual {v2}, LX/2qh;->A00()LX/2qi;

    move-result-object v0

    sput-object v0, LX/COS;->A06:LX/2qi;

    const/4 v1, 0x0

    new-instance v0, LX/SxF;

    invoke-direct {v0, v1}, LX/SxF;-><init>(I)V

    sput-object v0, LX/COS;->A05:LX/VmK;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x51b0b542

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2ef

    invoke-static {p1, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/COS;->A01:LX/1Yw;

    new-instance v1, LX/GWm;

    invoke-direct {v1, v0, p0, v3}, LX/GWm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
