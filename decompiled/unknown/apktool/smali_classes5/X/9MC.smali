.class public final LX/9MC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yg8;


# instance fields
.field public final synthetic A00:LX/3Il;

.field public final synthetic A01:LX/9I7;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/3Il;LX/9I7;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/9MC;->A01:LX/9I7;

    iput-object p3, p0, LX/9MC;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/9MC;->A00:LX/3Il;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G0u(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/9MC;->A01:LX/9I7;

    iget-object v0, v1, LX/9I7;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/9I7;->A04:LX/BR3;

    invoke-interface {v0, p1}, LX/BR3;->F4R(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public G0z(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/9MC;->G0u(Ljava/lang/Object;)V

    return-void
.end method
