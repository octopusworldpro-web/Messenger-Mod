.class public final LX/41H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseGraphServiceObserverHolder$1"


# instance fields
.field public final synthetic A00:LX/3a5;

.field public final synthetic A01:LX/3Hv;


# direct methods
.method public constructor <init>(LX/3a5;LX/3Hv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/41H;->A00:LX/3a5;

    iput-object p2, p0, LX/41H;->A01:LX/3Hv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LX/41H;->A00:LX/3a5;

    iget-object v1, v0, LX/3a5;->A04:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/3a5;->A02:LX/4Dd;

    invoke-interface {v0, v1}, LX/4Dd;->EMZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/3a5;->A03:LX/4De;

    iget-object v0, v0, LX/3a5;->A01:Lcom/facebook/graphql/executor/GraphQLResult;

    invoke-interface {v1, v0}, LX/4De;->EMT(LX/Jnt;)V

    return-void
.end method
