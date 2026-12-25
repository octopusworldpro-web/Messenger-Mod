.class public final LX/1Bs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0s4;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1Bs;->A01:Landroid/content/Context;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/1Bs;->A00:LX/0s4;

    return-void
.end method

.method public static final A00(LX/1Bs;)LX/02I;
    .locals 3

    const/16 v0, 0x15

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    sget-object v1, LX/02I;->A01:LX/02K;

    iget-object v0, p0, LX/1Bs;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/02K;->A00(Landroid/content/Context;LX/0cF;)LX/02I;

    move-result-object v1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->ALu:Z

    iput-boolean v0, v1, LX/0eK;->A08:Z

    return-object v1
.end method
