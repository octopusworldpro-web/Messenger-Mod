.class public final LX/Wcg;
.super LX/Vnl;
.source ""


# instance fields
.field public final A00:Landroid/media/AudioManager;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/DkU;->A00:LX/DkU;

    sget-object v1, LX/YS2;->A00:LX/YS2;

    sget-object v0, LX/YRi;->A00:LX/YRi;

    invoke-direct {p0, v0, v2, v1}, LX/Vnl;-><init>(Ljava/util/function/Function;LX/0cF;LX/0cF;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/Wcg;->A02:Landroid/content/Context;

    const v0, 0x28024

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/Wcg;->A00:Landroid/media/AudioManager;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Wcg;->A01:LX/13Y;

    return-void
.end method
