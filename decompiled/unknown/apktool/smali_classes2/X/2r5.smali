.class public final LX/2r5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IV;


# instance fields
.field public final synthetic A00:LX/2qg;

.field public final synthetic A01:LX/4IV;


# direct methods
.method public constructor <init>(LX/2qg;LX/4IV;)V
    .locals 0

    iput-object p1, p0, LX/2r5;->A00:LX/2qg;

    iput-object p2, p0, LX/2r5;->A01:LX/4IV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2b(Lcom/facebook/mqtt/service/ConnectionConfig;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/2r5;->A01:LX/4IV;

    invoke-interface {v0, p1, p2}, LX/4IV;->F2b(Lcom/facebook/mqtt/service/ConnectionConfig;Ljava/lang/Integer;)V

    return-void
.end method

.method public F2k(LX/2r2;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/2r2;->A05:LX/2r2;

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/2r5;->A00:LX/2qg;

    invoke-static {v0, v2}, LX/2qg;->A03(LX/2qg;Z)V

    :cond_0
    iget-object v0, p0, LX/2r5;->A00:LX/2qg;

    iget-boolean v0, v0, LX/2qg;->A0D:Z

    if-eqz v0, :cond_1

    if-eq p1, v1, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/2r5;->A01:LX/4IV;

    invoke-interface {v0, p1, p2}, LX/4IV;->F2k(LX/2r2;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public onMessageDropped(Ljava/lang/String;[BJ)V
    .locals 1

    iget-object v0, p0, LX/2r5;->A01:LX/4IV;

    invoke-interface {v0, p1, p2, p3, p4}, LX/4IV;->onMessageDropped(Ljava/lang/String;[BJ)V

    return-void
.end method
