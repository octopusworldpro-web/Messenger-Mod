.class public final LX/1WF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JO;


# instance fields
.field public final A00:LX/1Xn;

.field public final A01:LX/1U5;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Xn;LX/1U5;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1WF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1WF;->A01:LX/1U5;

    iput-object p1, p0, LX/1WF;->A00:LX/1Xn;

    return-void
.end method


# virtual methods
.method public AnQ()V
    .locals 2

    iget-object v0, p0, LX/1WF;->A00:LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A08:LX/1Wa;

    :try_start_0
    iget-object v0, p0, LX/1WF;->A01:LX/1U5;

    invoke-virtual {v0, v1}, LX/1U5;->A14(LX/1Wa;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void
.end method

.method public Do5()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1WF;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public GaX(LX/4JO;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GoA()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public attach()V
    .locals 2

    iget-object v0, p0, LX/1WF;->A00:LX/1Xn;

    iget-object v1, v0, LX/1Xn;->A08:LX/1Wa;

    :try_start_0
    iget-object v0, p0, LX/1WF;->A01:LX/1U5;

    invoke-virtual {v0, v1}, LX/1U5;->A0a(LX/1Wa;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/1XA;->A03(LX/1Wa;Ljava/lang/Exception;)V

    return-void
.end method
