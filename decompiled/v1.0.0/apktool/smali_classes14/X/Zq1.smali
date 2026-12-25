.class public final LX/Zq1;
.super LX/abP;
.source ""


# static fields
.field public static final A00:LX/aND;

.field public static final A01:Ljava/util/concurrent/Semaphore;

.field public static final A02:LX/0T4;

.field public static volatile A03:LX/Zq1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/aND;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Zq1;->A00:LX/aND;

    const/16 v0, 0x32

    invoke-static {v0}, LX/KDB;->A13(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Zq1;->A02:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, LX/Zq1;->A01:Ljava/util/concurrent/Semaphore;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    new-instance v4, LX/lRp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04Y;->A2q:LX/04X;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/04a;->A04(Ljava/util/Set;)LX/04b;

    move-result-object v3

    const-string v2, "WaAccountsCenterServiceClient"

    const-string v0, "IPC_CALLER_DOMAIN_WFL_OPERATIONS"

    new-instance v1, LX/lOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lOe;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/lOe;->A00:LX/04b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/abP;->A01:Landroid/content/Context;

    iput-object v4, p0, LX/abP;->A02:LX/lRp;

    iput-object v2, p0, LX/abP;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/abP;->A04:LX/lOe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
