.class public final LX/5Oa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x406f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/2zF;

    invoke-direct {v0, v1, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/5Oa;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5Oa;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 1

    iget-object v0, p0, LX/5Oa;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    return v0
.end method
