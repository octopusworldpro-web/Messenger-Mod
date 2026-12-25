.class public final LX/1Fv;
.super LX/3F1;
.source ""


# static fields
.field public static final A00:LX/1Fv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Fv;

    invoke-direct {v0}, LX/3F1;-><init>()V

    sput-object v0, LX/1Fv;->A00:LX/1Fv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3F1;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, LX/21D;->A01:LX/21E;

    invoke-interface {p1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/21D;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/21D;->A00:Z

    return-void

    :cond_0
    const-string v0, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public isDispatchNeeded(LX/4JG;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public limitedParallelism(ILjava/lang/String;)LX/3F1;
    .locals 1

    const-string/jumbo v0, "limitedParallelism is not supported for Dispatchers.Unconfined"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
