.class public final LX/lgR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;


# instance fields
.field public clientRequestId:Ljava/lang/String;

.field public isForeground:Z

.field public keepAliveTimeout:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const-string v0, "inForegroundApp"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgR;->A01:LX/Akf;

    const/16 v2, 0xb

    const/16 v1, 0x9

    const-string v0, "clientRequestId"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgR;->A00:LX/Akf;

    const/16 v2, 0x8

    const/4 v1, 0x3

    const-string v0, "keepAliveTimeout"

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgR;->A02:LX/Akf;

    return-void
.end method

.method public static final A00(Ljava/lang/String;IZ)[B
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/lgR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/lgR;->isForeground:Z

    iput-object p0, v1, LX/lgR;->clientRequestId:Ljava/lang/String;

    iput p1, v1, LX/lgR;->keepAliveTimeout:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 4

    iget-boolean v3, p0, LX/lgR;->isForeground:Z

    iget-object v2, p0, LX/lgR;->clientRequestId:Ljava/lang/String;

    const-string v1, "ForegroundStateMessage isForeground:"

    const-string v0, " clientId:"

    invoke-static {v1, v0, v2, v3}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/lXE;->A0n()V

    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    invoke-virtual {p1}, LX/lXE;->A0n()V

    sget-object v0, LX/lgR;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-boolean v0, p0, LX/lgR;->isForeground:Z

    invoke-virtual {p1, v0}, LX/lXE;->A10(Z)V

    sget-object v0, LX/lgR;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget v0, p0, LX/lgR;->keepAliveTimeout:I

    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    sget-object v0, LX/lgR;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgR;->clientRequestId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    :cond_0
    return-void
.end method

.method public bridge clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
