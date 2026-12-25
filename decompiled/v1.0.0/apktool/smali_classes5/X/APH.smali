.class public final LX/APH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU0;


# static fields
.field public static final A00:LX/APH;

.field public static final A01:LX/API;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/APH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/APH;->A00:LX/APH;

    sget-object v0, LX/API;->A00:LX/API;

    sput-object v0, LX/APH;->A01:LX/API;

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

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p2, LX/Au7;

    iget-boolean v0, p2, LX/Au7;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/Au7;->A03:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/QIk;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v0, v2}, LX/BQ1;->GN3(Z)LX/BTl;

    move-result-object v1

    iget-object v0, p2, LX/Au7;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BTl;->GWM(Ljava/lang/String;)V

    iget-boolean v0, p2, LX/Au7;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BTl;->GNU(Ljava/lang/Boolean;)V

    iget-object v0, p2, LX/Au7;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BTl;->GKL(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/BVg;->GFy(LX/BTl;)V

    return-void

    :cond_2
    new-instance v0, LX/Psp;

    invoke-direct {v0}, LX/Psp;-><init>()V

    goto :goto_0
.end method

.method public bridge synthetic CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/APH;->A01:LX/API;

    return-object v0
.end method

.method public synthetic EWq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
