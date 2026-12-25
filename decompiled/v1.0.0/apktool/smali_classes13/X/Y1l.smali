.class public final LX/Y1l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/WaF;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/WaF;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/Y1l;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Y1l;->A01:LX/WaF;

    iput-object p1, p0, LX/Y1l;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 3

    iget-object v0, p0, LX/Y1l;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, LX/Y1l;->A01:LX/WaF;

    iget-object v0, v0, LX/WaF;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A05()LX/0gy;

    move-result-object v1

    iget-object v0, p0, LX/Y1l;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
