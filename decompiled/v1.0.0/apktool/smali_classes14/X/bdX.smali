.class public final LX/bdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0B:LX/c8W;


# instance fields
.field public final A00:LX/c8W;

.field public final A01:LX/aHB;

.field public final A02:Ljava/lang/Integer;

.field public final A03:LX/0T4;

.field public final A04:LX/DsM;

.field public final A05:Landroidx/lifecycle/LiveData;

.field public final A06:LX/c7b;

.field public final A07:LX/c94;

.field public final A08:LX/a8X;

.field public final A09:LX/app;

.field public final A0A:LX/DsM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/bC0;

    invoke-direct {v0}, LX/bC0;-><init>()V

    sput-object v0, LX/bdX;->A0B:LX/c8W;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/c7b;LX/c94;LX/c8W;)V
    .locals 7

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bdX;->A06:LX/c7b;

    iput-object p4, p0, LX/bdX;->A00:LX/c8W;

    iput-object p3, p0, LX/bdX;->A07:LX/c94;

    new-instance v1, LX/a8X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/a8X;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/a8X;->A01:LX/c94;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/bdX;->A08:LX/a8X;

    new-instance v0, LX/app;

    invoke-direct {v0, p1, p2, p3, p4}, LX/app;-><init>(Landroid/content/Context;LX/c7b;LX/c94;LX/c8W;)V

    iput-object v0, p0, LX/bdX;->A09:LX/app;

    invoke-virtual {v0}, LX/app;->A02()Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p0, LX/bdX;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/app;->A01(LX/app;)LX/aHB;

    move-result-object v0

    iput-object v0, p0, LX/bdX;->A01:LX/aHB;

    const/16 v1, 0x17

    new-instance v0, LX/SlZ;

    invoke-direct {v0, p1, p0, v1}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/bdX;->A03:LX/0T4;

    const/4 v4, 0x0

    const/16 v1, 0xa

    const/16 v2, 0x2a

    new-instance v0, LX/bwb;

    invoke-direct {v0, p0, v4, v1, v2}, LX/bwb;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/bwf;

    invoke-direct {v0, p0, v4, v1, v2}, LX/bwf;-><init>(Ljava/lang/Object;LX/4I3;II)V

    new-instance v2, LX/3BY;

    invoke-direct {v2, v3, v0, v1}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/bdX;->A04:LX/DsM;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, LX/3BX;

    invoke-direct {v3, v1, v0}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v3, p0, LX/bdX;->A0A:LX/DsM;

    sget-object v2, LX/1En;->A00:LX/1En;

    const-wide/16 v0, 0x1388

    invoke-static {v3, v2, v0, v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asLiveData(LX/DsM;LX/4JG;J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/bdX;->A05:Landroidx/lifecycle/LiveData;

    return-void

    :cond_0
    new-instance v1, LX/boQ;

    invoke-direct {v1, v2, v5}, LX/boQ;-><init>(LX/DsM;I)V

    const/4 v0, 0x3

    new-instance v3, LX/kt6;

    invoke-direct {v3, v1, v0}, LX/kt6;-><init>(LX/DsM;I)V

    goto :goto_0
.end method

.method public static final A00(Landroid/content/Context;LX/c7b;LX/c8W;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {v3, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/bBy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/bdX;

    invoke-direct {v0, p0, p1, v1, p2}, LX/bdX;-><init>(Landroid/content/Context;LX/c7b;LX/c94;LX/c8W;)V

    iget-object v1, v0, LX/bdX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/bdX;->A07:LX/c94;

    invoke-interface {v0}, LX/c94;->EP4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bdX;->A01:LX/aHB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aHB;->A00()V

    :cond_0
    return-void
.end method
