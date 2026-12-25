.class public final LX/APS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# static fields
.field public static final A00:LX/APS;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/APS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/APS;->A00:LX/APS;

    sget-object v0, LX/APT;->A00:LX/APT;

    sput-object v0, LX/APS;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/model/mediaorigin/MediaSendOriginMessageMetadata;

    iget-object v2, p2, Lcom/facebook/xapp/messaging/threadview/model/mediaorigin/MediaSendOriginMessageMetadata;->A00:LX/Prx;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/Axi;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v0, v2}, LX/BQ5;->GQx(LX/Prx;)LX/BNu;

    move-result-object v0

    invoke-interface {p1, v0}, LX/BVg;->GP6(LX/BNu;)V

    return-void

    :cond_0
    new-instance v0, LX/AxK;

    invoke-direct {v0}, LX/AxK;-><init>()V

    goto :goto_0
.end method

.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/APS;->A01:LX/Dqv;

    return-object v0
.end method

.method public EWq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
