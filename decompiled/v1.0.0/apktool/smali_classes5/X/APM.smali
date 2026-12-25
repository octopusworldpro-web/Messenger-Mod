.class public final LX/APM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# static fields
.field public static final A00:LX/5jm;

.field public static final A01:LX/APM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/APM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/APM;->A01:LX/APM;

    sget-object v0, LX/5jm;->A00:LX/5jm;

    sput-object v0, LX/APM;->A00:LX/5jm;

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

    check-cast p2, LX/AQX;

    iget-object v2, p2, LX/AQX;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v0

    new-instance v1, LX/QIt;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v1, v2}, LX/BUP;->GWh(Ljava/lang/String;)V

    iget-object v0, p2, LX/AQX;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BUP;->GJw(Ljava/lang/String;)V

    iget-object v0, p2, LX/AQX;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BUP;->GPL(Ljava/lang/String;)V

    iget-object v0, p2, LX/AQX;->A01:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/BUP;->GTp(Ljava/lang/Long;)V

    invoke-interface {p1, v1}, LX/BVg;->GPT(LX/BUP;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/QDF;

    invoke-direct {v1}, LX/QDF;-><init>()V

    goto :goto_0
.end method

.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/APM;->A00:LX/5jm;

    return-object v0
.end method

.method public EWq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
