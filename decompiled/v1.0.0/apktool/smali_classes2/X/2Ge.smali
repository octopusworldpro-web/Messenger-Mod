.class public final synthetic LX/2Ge;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# static fields
.field public static final A00:LX/2Ge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/2Ge;

    invoke-direct {v0}, LX/2Ge;-><init>()V

    sput-object v0, LX/2Ge;->A00:LX/2Ge;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/2Gf;

    const-string/jumbo v4, "prefetchNow(Landroid/content/Context;Lcom/facebook/surfaces/core/DataFetchProps;JLcom/facebook/surfaces/SurfaceLifecycleObserver;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-string/jumbo v3, "prefetchNow"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/fb2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/content/Context;

    check-cast p2, LX/3Il;

    invoke-static {p3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    check-cast p4, LX/8CR;

    invoke-static {p2}, LX/2Gf;->A0D(LX/3Il;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p4, p2, v1, v2}, LX/2Gf;->A09(Landroid/content/Context;LX/8CR;LX/3Il;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
