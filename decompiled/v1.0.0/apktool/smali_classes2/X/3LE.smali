.class public final LX/3LE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/1uO;


# direct methods
.method public constructor <init>(LX/1uO;)V
    .locals 0

    iput-object p1, p0, LX/3LE;->A00:LX/1uO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    const v0, 0x43493163

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    iget-object v1, p0, LX/3LE;->A00:LX/1uO;

    iget-object v0, v1, LX/1uO;->A06:LX/0Wk;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1uO;->A1L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aok;

    iget-object v0, v1, LX/Aok;->A01:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/Aok;->A01:LX/Vo0;

    iput-object v0, v1, LX/Aok;->A04:LX/B0r;

    :cond_0
    const v0, 0x14ea0e72

    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    return-void
.end method
