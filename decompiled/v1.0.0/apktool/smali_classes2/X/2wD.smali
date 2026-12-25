.class public abstract LX/2wD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/08M;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-class v3, LX/2wC;

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    const/4 v0, 0x1

    new-instance v1, LX/3DL;

    invoke-direct {v1, v0}, LX/3DL;-><init>(I)V

    if-eqz v2, :cond_0

    const/16 v4, 0x10

    const/16 v5, 0x400

    new-instance v0, LX/08M;

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/08M;-><init>(LX/0q0;LX/0qL;Ljava/lang/Class;III)V

    sput-object v0, LX/2wD;->A00:LX/08M;

    return-void

    :cond_0
    const-string v0, "Must add a clock to the object pool builder"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
