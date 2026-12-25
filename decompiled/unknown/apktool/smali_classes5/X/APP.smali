.class public final LX/APP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# static fields
.field public static final A00:LX/APP;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/APP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/APP;->A00:LX/APP;

    sget-object v0, LX/5mR;->A00:LX/5mR;

    sput-object v0, LX/APP;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    invoke-static {}, LX/R04;->A00()LX/BUy;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/BUy;->GJB(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/BUy;->GOh(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/BUy;->GTx(Ljava/lang/Integer;)V

    :cond_2
    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/BUy;->GUq(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/BUy;->GXx(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/BUy;->GIz(Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1, v1}, LX/BVg;->GG1(LX/BUy;)V

    return-void
.end method

.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/APP;->A01:LX/Dqv;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
