.class public final LX/Vw8;
.super LX/3EI;
.source ""

# interfaces
.implements LX/4KF;


# static fields
.field public static final A0H:LX/4Jx;

.field public static final A0I:LX/4Jx;

.field public static final A0J:LX/4Jx;

.field public static final A0K:LX/4Jx;

.field public static final A0L:LX/4Jx;

.field public static final A0M:LX/4Jx;

.field public static final A0N:LX/4Jx;

.field public static final A0O:LX/4Jx;

.field public static final A0P:LX/4Jx;

.field public static final A0Q:LX/4Jx;

.field public static final A0R:LX/4Jx;

.field public static final A0S:LX/4Jx;

.field public static final A0T:LX/4Jx;

.field public static final A0U:LX/4Jx;

.field public static final A0V:LX/4Jx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Rect;

.field public A05:LX/Vm4;

.field public A06:LX/4un;

.field public A07:LX/XCa;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/Vwk;

.field public final A0F:LX/VwB;

.field public final A0G:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VwG;

    invoke-direct {v0}, LX/VwG;-><init>()V

    sput-object v0, LX/Vw8;->A0H:LX/4Jx;

    new-instance v0, LX/VwF;

    invoke-direct {v0}, LX/VwF;-><init>()V

    sput-object v0, LX/Vw8;->A0P:LX/4Jx;

    new-instance v0, LX/VwE;

    invoke-direct {v0}, LX/VwE;-><init>()V

    sput-object v0, LX/Vw8;->A0U:LX/4Jx;

    new-instance v0, LX/VwI;

    invoke-direct {v0}, LX/VwI;-><init>()V

    sput-object v0, LX/Vw8;->A0V:LX/4Jx;

    new-instance v0, LX/VwH;

    invoke-direct {v0}, LX/VwH;-><init>()V

    sput-object v0, LX/Vw8;->A0N:LX/4Jx;

    new-instance v0, LX/VwJ;

    invoke-direct {v0}, LX/VwJ;-><init>()V

    sput-object v0, LX/Vw8;->A0M:LX/4Jx;

    new-instance v0, LX/VwA;

    invoke-direct {v0}, LX/VwA;-><init>()V

    sput-object v0, LX/Vw8;->A0O:LX/4Jx;

    new-instance v0, LX/VwK;

    invoke-direct {v0}, LX/VwK;-><init>()V

    sput-object v0, LX/Vw8;->A0I:LX/4Jx;

    new-instance v0, LX/VwM;

    invoke-direct {v0}, LX/VwM;-><init>()V

    sput-object v0, LX/Vw8;->A0R:LX/4Jx;

    new-instance v0, LX/VwN;

    invoke-direct {v0}, LX/VwN;-><init>()V

    sput-object v0, LX/Vw8;->A0K:LX/4Jx;

    new-instance v0, LX/VwL;

    invoke-direct {v0}, LX/VwL;-><init>()V

    sput-object v0, LX/Vw8;->A0S:LX/4Jx;

    new-instance v0, LX/VwP;

    invoke-direct {v0}, LX/VwP;-><init>()V

    sput-object v0, LX/Vw8;->A0J:LX/4Jx;

    new-instance v0, LX/VwO;

    invoke-direct {v0}, LX/VwO;-><init>()V

    sput-object v0, LX/Vw8;->A0L:LX/4Jx;

    new-instance v0, LX/VwQ;

    invoke-direct {v0}, LX/VwQ;-><init>()V

    sput-object v0, LX/Vw8;->A0Q:LX/4Jx;

    new-instance v0, LX/VwR;

    invoke-direct {v0}, LX/VwR;-><init>()V

    sput-object v0, LX/Vw8;->A0T:LX/4Jx;

    return-void
.end method

.method public constructor <init>(LX/Vwk;LX/VwB;JZ)V
    .locals 12

    invoke-direct {p0}, LX/3EI;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/Vw8;->A00:I

    iput v0, p0, LX/Vw8;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vw8;->A0A:Z

    iput-boolean v0, p0, LX/Vw8;->A0C:Z

    iput-boolean v0, p0, LX/Vw8;->A0B:Z

    iput-boolean v0, p0, LX/Vw8;->A0D:Z

    iput-wide p3, p0, LX/Vw8;->A0G:J

    iput-object p2, p0, LX/Vw8;->A0F:LX/VwB;

    iput-object p1, p0, LX/Vw8;->A0E:LX/Vwk;

    const/4 v3, 0x6

    sget-object v0, LX/Vw8;->A0P:LX/4Jx;

    new-instance v4, LX/1TT;

    invoke-direct {v4, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0H:LX/4Jx;

    new-instance v5, LX/1TT;

    invoke-direct {v5, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0U:LX/4Jx;

    new-instance v6, LX/1TT;

    invoke-direct {v6, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0V:LX/4Jx;

    new-instance v7, LX/1TT;

    invoke-direct {v7, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0N:LX/4Jx;

    new-instance v8, LX/1TT;

    invoke-direct {v8, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0M:LX/4Jx;

    new-instance v9, LX/1TT;

    invoke-direct {v9, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v9}, [LX/1TT;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    if-nez p5, :cond_1

    sget-object v1, LX/Vw8;->A0O:LX/4Jx;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    :cond_1
    const/16 v3, 0x8

    sget-object v0, LX/Vw8;->A0I:LX/4Jx;

    new-instance v4, LX/1TT;

    invoke-direct {v4, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0R:LX/4Jx;

    new-instance v5, LX/1TT;

    invoke-direct {v5, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0K:LX/4Jx;

    new-instance v6, LX/1TT;

    invoke-direct {v6, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0S:LX/4Jx;

    new-instance v7, LX/1TT;

    invoke-direct {v7, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0J:LX/4Jx;

    new-instance v8, LX/1TT;

    invoke-direct {v8, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0L:LX/4Jx;

    new-instance v9, LX/1TT;

    invoke-direct {v9, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0Q:LX/4Jx;

    new-instance v10, LX/1TT;

    invoke-direct {v10, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v0, LX/Vw8;->A0T:LX/4Jx;

    new-instance v11, LX/1TT;

    invoke-direct {v11, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    filled-new-array/range {v4 .. v11}, [LX/1TT;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_2

    return-void
.end method


# virtual methods
.method public A0Q()J
    .locals 2

    iget-wide v0, p0, LX/Vw8;->A0G:J

    return-wide v0
.end method

.method public A0R()LX/4KF;
    .locals 0

    return-object p0
.end method

.method public A0f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0i(LX/VmJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Vw8;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Vw8;->A09:Ljava/util/List;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic AZg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    new-instance v0, LX/5Yr;

    invoke-direct {v0, p1}, LX/5Yr;-><init>(Landroid/content/Context;)V

    return-object v0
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

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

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
