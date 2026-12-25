.class public final LX/Q8R;
.super LX/PnB;
.source ""


# instance fields
.field public final A00:LX/AdH;

.field public final A01:LX/j4H;

.field public final A02:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/PnB;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    new-instance v0, LX/Skn;

    invoke-direct {v0, v1}, LX/Skn;-><init>(I)V

    iput-object v0, p0, LX/Q8R;->A02:LX/j4H;

    const/4 v1, 0x4

    new-instance v0, LX/fcI;

    invoke-direct {v0, p0, v1}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q8R;->A01:LX/j4H;

    sget-object v0, LX/AdH;->A0A:LX/AdH;

    iput-object v0, p0, LX/Q8R;->A00:LX/AdH;

    return-void
.end method
