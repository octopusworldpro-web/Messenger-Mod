.class public abstract LX/FCc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5cf

    invoke-static {v0}, LX/Dw3;->A0Z(I)LX/fit;

    move-result-object v0

    sput-object v0, LX/FCc;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;)LX/UPA;
    .locals 1

    sget-object v0, LX/FCc;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UPA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "No ResultEventBus has been provided"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
