.class public final LX/9O7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/9O6;

.field public final synthetic A01:LX/BQG;


# direct methods
.method public constructor <init>(LX/9O6;LX/BQG;)V
    .locals 0

    iput-object p1, p0, LX/9O7;->A00:LX/9O6;

    iput-object p2, p0, LX/9O7;->A01:LX/BQG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 2

    const v0, 0x202ca307

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/9O7;->A00:LX/9O6;

    invoke-static {v0}, LX/9O6;->A00(LX/9O6;)V

    iget-object v0, p0, LX/9O7;->A01:LX/BQG;

    invoke-interface {v0}, LX/BQG;->G28()V

    const v0, -0x2640c848

    invoke-static {v0, v1}, LX/0DQ;->A01(II)V

    return-void
.end method
