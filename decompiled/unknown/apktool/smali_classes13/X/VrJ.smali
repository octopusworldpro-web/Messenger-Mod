.class public abstract LX/VrJ;
.super LX/3EI;
.source ""

# interfaces
.implements LX/4KF;


# static fields
.field public static final A06:LX/4Jx;

.field public static final A07:LX/4Jx;

.field public static final A08:LX/4Jx;

.field public static final A09:LX/4Jx;

.field public static final A0A:LX/4Jx;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Z

.field public A03:Z

.field public final A04:J

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Vt9;

    invoke-direct {v0}, LX/Vt9;-><init>()V

    sput-object v0, LX/VrJ;->A06:LX/4Jx;

    new-instance v0, LX/VtA;

    invoke-direct {v0}, LX/VtA;-><init>()V

    sput-object v0, LX/VrJ;->A08:LX/4Jx;

    new-instance v0, LX/VtB;

    invoke-direct {v0}, LX/VtB;-><init>()V

    sput-object v0, LX/VrJ;->A09:LX/4Jx;

    new-instance v0, LX/Vt6;

    invoke-direct {v0}, LX/Vt6;-><init>()V

    sput-object v0, LX/VrJ;->A0A:LX/4Jx;

    new-instance v0, LX/VtC;

    invoke-direct {v0}, LX/VtC;-><init>()V

    sput-object v0, LX/VrJ;->A07:LX/4Jx;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 7

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, v1, v0, v0}, LX/3EI;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-wide p1, p0, LX/VrJ;->A04:J

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/VrJ;->A05:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, LX/VrJ;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/VrJ;->A02:Z

    const/4 v6, 0x5

    sget-object v0, LX/VrJ;->A06:LX/4Jx;

    new-instance v5, LX/1TT;

    invoke-direct {v5, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/VrJ;->A08:LX/4Jx;

    new-instance v4, LX/1TT;

    invoke-direct {v4, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/VrJ;->A0A:LX/4Jx;

    new-instance v3, LX/1TT;

    invoke-direct {v3, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/VrJ;->A07:LX/4Jx;

    new-instance v2, LX/1TT;

    invoke-direct {v2, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v1, LX/VrJ;->A09:LX/4Jx;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v2, v0}, [LX/1TT;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_0

    return-void
.end method


# virtual methods
.method public A0Q()J
    .locals 2

    iget-wide v0, p0, LX/VrJ;->A04:J

    return-wide v0
.end method

.method public A0R()LX/4KF;
    .locals 0

    return-object p0
.end method

.method public synthetic AZg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic CmQ()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Cya()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Cye()LX/3E4;
    .locals 1

    sget-object v0, LX/1TB;->A00:LX/1TB;

    return-object v0
.end method

.method public DD8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/VrJ;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic F3f(I)LX/4Jw;
    .locals 1

    invoke-static {p0, p1}, LX/2cu;->A00(LX/4KF;I)LX/1WE;

    move-result-object v0

    return-object v0
.end method

.method public synthetic FvK()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
