.class public abstract LX/X91;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/cHm;

.field public static final A01:LX/32Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/Dw2;->A13(I)LX/4sg;

    move-result-object v0

    sput-object v0, LX/X91;->A01:LX/32Z;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapOwedDiscard;->A06:[LX/0T4;

    sget-object v0, LX/iQ7;->A00:LX/iQ7;

    invoke-static {v0}, LX/5RL;->A01(LX/cHm;)LX/4uy;

    move-result-object v0

    sput-object v0, LX/X91;->A00:LX/cHm;

    return-void
.end method
