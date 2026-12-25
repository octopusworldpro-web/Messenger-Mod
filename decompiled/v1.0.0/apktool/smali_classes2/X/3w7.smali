.class public final LX/3w7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/1kr;

.field public final synthetic A03:LX/4Kh;


# direct methods
.method public constructor <init>(LX/4Kh;LX/1kr;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3w7;->A03:LX/4Kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3w7;->A02:LX/1kr;

    invoke-interface {p1}, LX/4Kh;->isConnected()Z

    move-result v0

    iput-boolean v0, p0, LX/3w7;->A01:Z

    invoke-interface {p1}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3w7;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 5

    const v0, -0x5acb97bb

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v0, p0, LX/3w7;->A03:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v3

    invoke-interface {v0}, LX/4Kh;->BWB()Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LX/3w7;->A01:Z

    iget-object v0, p0, LX/3w7;->A00:Ljava/lang/String;

    if-ne v1, v3, :cond_0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v3, p0, LX/3w7;->A01:Z

    iput-object v2, p0, LX/3w7;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/3w7;->A02:LX/1kr;

    iget-object v0, v1, LX/1kr;->A02:LX/4M6;

    invoke-interface {v0}, LX/4Px;->EMH()V

    iget-object v0, v1, LX/1kr;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1kr;->A00(LX/1kr;Ljava/lang/String;)V

    :cond_1
    const v0, 0x2711ea29

    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void
.end method
