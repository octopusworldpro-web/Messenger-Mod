.class public final LX/APN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# instance fields
.field public final A00:LX/Dqv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/APO;->A00:LX/APO;

    iput-object v0, p0, LX/APN;->A00:LX/Dqv;

    return-void
.end method


# virtual methods
.method public A8y(LX/BVg;LX/Dqw;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, LX/BLg;

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v1, LX/QIo;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    iget-object v0, p2, LX/BLg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BTm;->GKC(Ljava/lang/String;)V

    iget-object v0, p2, LX/BLg;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BTm;->GLO(Ljava/lang/String;)V

    iget v0, p2, LX/BLg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BTm;->GTz(Ljava/lang/Integer;)V

    invoke-interface {p1, v1}, LX/BVg;->GKD(LX/BTm;)V

    return-void

    :cond_0
    new-instance v1, LX/QD9;

    invoke-direct {v1}, LX/QD9;-><init>()V

    goto :goto_0
.end method

.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/APN;->A00:LX/Dqv;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
