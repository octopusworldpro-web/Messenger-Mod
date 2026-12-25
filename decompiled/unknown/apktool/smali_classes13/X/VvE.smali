.class public final LX/VvE;
.super LX/3EI;
.source ""

# interfaces
.implements LX/4KF;


# static fields
.field public static A02:LX/4Jx;

.field public static A03:LX/4Jx;


# instance fields
.field public A00:J

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VvI;

    invoke-direct {v0}, LX/VvI;-><init>()V

    sput-object v0, LX/VvE;->A03:LX/4Jx;

    new-instance v0, LX/VvH;

    invoke-direct {v0}, LX/VvH;-><init>()V

    sput-object v0, LX/VvE;->A02:LX/4Jx;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 4

    invoke-direct {p0}, LX/3EI;-><init>()V

    iput-wide p1, p0, LX/VvE;->A00:J

    iput-boolean p3, p0, LX/VvE;->A01:Z

    const/4 v3, 0x2

    sget-object v0, LX/VvE;->A02:LX/4Jx;

    new-instance v2, LX/1TT;

    invoke-direct {v2, v0, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    sget-object v1, LX/VvE;->A03:LX/4Jx;

    new-instance v0, LX/1TT;

    invoke-direct {v0, v1, p0}, LX/1TT;-><init>(LX/4Jx;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [LX/1TT;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v2, v1

    invoke-virtual {p0, v0}, LX/3EI;->A0e(LX/1TT;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    return-void
.end method


# virtual methods
.method public A0Q()J
    .locals 2

    iget-wide v0, p0, LX/VvE;->A00:J

    return-wide v0
.end method

.method public A0R()LX/4KF;
    .locals 0

    return-object p0
.end method

.method public A0f()Z
    .locals 1

    iget-boolean v0, p0, LX/VvE;->A01:Z

    return v0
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
            0x1000
        }
        names = {
            null
        }
    .end annotation

    new-instance v0, Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {v0, p1}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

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
