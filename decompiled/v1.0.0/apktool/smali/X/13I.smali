.class public abstract LX/13I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13L;


# instance fields
.field public final A00:LX/0Re;

.field public final A01:LX/12P;

.field public final A02:LX/13O;

.field public final A03:LX/0Ju;


# direct methods
.method public constructor <init>(LX/0Re;LX/12P;LX/13O;LX/0Ju;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/13I;->A00:LX/0Re;

    .line 4
    .line 5
    iput-object p2, p0, LX/13I;->A01:LX/12P;

    .line 6
    .line 7
    iput-object p4, p0, LX/13I;->A03:LX/0Ju;

    .line 8
    .line 9
    iput-object p3, p0, LX/13I;->A02:LX/13O;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/13I;->A03:LX/0Ju;

    .line 1
    .line 2
    invoke-virtual {v0, p2}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/13I;->A02:LX/13O;

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LX/13O;->Gns(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/13I;->A01:LX/12P;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, LX/12P;->A00(Landroid/content/Intent;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, p0, LX/13I;->A00:LX/0Re;

    .line 23
    .line 24
    invoke-virtual {v0, p3}, LX/0Re;->A0F(Ljava/lang/String;)LX/0Re;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public EdJ(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, LX/13I;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
