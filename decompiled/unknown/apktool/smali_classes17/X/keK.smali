.class public final LX/keK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/1b0;

.field public static A03:LX/1b3;


# instance fields
.field public final A00:Lcom/hisi/perfhub/PerfHub;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "com.hisi.perfhub.PerfHub"

    new-instance v3, LX/1b0;

    invoke-direct {v3, v0}, LX/1b0;-><init>(Ljava/lang/String;)V

    sput-object v3, LX/keK;->A02:LX/1b0;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    const-class v0, [I

    check-cast v1, Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "perfEvent"

    invoke-virtual {v3, v0, v1}, LX/1b0;->A02(Ljava/lang/String;[Ljava/lang/Class;)LX/1b3;

    move-result-object v0

    sput-object v0, LX/keK;->A03:LX/1b3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/keK;->A02:LX/1b0;

    iget-boolean v0, v1, LX/1b0;->A03:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/hisi/perfhub/PerfHub;

    invoke-direct {v0}, Lcom/hisi/perfhub/PerfHub;-><init>()V

    iput-object v0, p0, LX/keK;->A00:Lcom/hisi/perfhub/PerfHub;

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1b0;->A04()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/keK;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/keK;->A02:LX/1b0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1b0;->A06(Ljava/lang/ClassLoader;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public varargs A01(I[I)I
    .locals 4

    const-string v3, ""

    iget-object v0, p0, LX/keK;->A00:Lcom/hisi/perfhub/PerfHub;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v3, p2}, Lcom/hisi/perfhub/PerfHub;->perfEvent(ILjava/lang/String;[I)I

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/keK;->A03:LX/1b3;

    iget-object v1, p0, LX/keK;->A01:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1b3;->A00([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
