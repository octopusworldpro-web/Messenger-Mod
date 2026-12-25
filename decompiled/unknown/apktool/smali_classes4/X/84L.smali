.class public final LX/84L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OZ;


# static fields
.field public static final A00:LX/84L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/84L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/84L;->A00:LX/84L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AzW(Ljava/lang/Object;)LX/6Tj;
    .locals 3

    check-cast p1, LX/PRS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/6TX;

    if-eqz v0, :cond_1

    check-cast p1, LX/6TX;

    iget-object v0, p1, LX/6TX;->A00:LX/6T4;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x1f3d3f73

    invoke-interface {v1, v0}, LX/PVN;->BSa(I)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const-string/jumbo v1, "pinned"

    :cond_0
    sget-object v0, LX/5Nl;->A08:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/2G3;

    invoke-direct {v0, v1}, LX/2G3;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, LX/6Tl;->A00(Ljava/lang/Iterable;)LX/6Tj;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/85Z;

    if-eqz v0, :cond_2

    sget-object v0, LX/6Tj;->A02:LX/6Tj;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
