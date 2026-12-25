.class public final Landroidx/work/WorkManagerInitializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WrkMgrInitializer"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "context"
        }
    .end annotation

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    new-instance v1, LX/4kd;

    invoke-direct {v1}, LX/4kd;-><init>()V

    new-instance v0, LX/4kf;

    invoke-direct {v0, v1}, LX/4kf;-><init>(LX/4kd;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/4kb;->A01(Landroid/content/Context;LX/4kf;)V

    invoke-static {p1}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v0

    return-object v0
.end method

.method public dependencies()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method
