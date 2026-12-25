.class public final LX/Ah3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ah3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c00a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    iput-object v0, p0, LX/Ah3;->A00:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    return-void
.end method
