.class public abstract LX/abP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/lRp;

.field public A03:LX/awi;

.field public A04:LX/lOe;

.field public A05:Ljava/lang/String;


# direct methods
.method public static final A00(LX/abP;)LX/awi;
    .locals 7

    iget-object v6, p0, LX/abP;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/abP;->A02:LX/lRp;

    iget-object v4, p0, LX/abP;->A05:Ljava/lang/String;

    new-instance v3, LX/aT0;

    invoke-direct {v3, p0}, LX/aT0;-><init>(LX/abP;)V

    iget-object v2, p0, LX/abP;->A04:LX/lOe;

    new-instance v0, LX/aT1;

    invoke-direct {v0, p0}, LX/aT1;-><init>(LX/abP;)V

    invoke-static {v6, v4, v2}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/awi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/awi;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/awi;->A02:LX/lRp;

    iput-object v4, v1, LX/awi;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/awi;->A03:LX/aT0;

    iput-object v2, v1, LX/awi;->A05:LX/lOe;

    iput-object v0, v1, LX/awi;->A04:LX/aT1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/awi;->A07:Ljava/lang/Object;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/awi;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()LX/lh3;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/abP;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/abP;->A00:I

    new-instance v1, LX/lh3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/lh3;->A00:LX/abP;

    iput-object p0, v1, LX/lh3;->A01:LX/abP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
