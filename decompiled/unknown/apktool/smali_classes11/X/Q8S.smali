.class public final LX/Q8S;
.super LX/PnB;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/AdH;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/PnB;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, LX/PnB;->A06:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x64

    iput v0, p0, LX/Q8S;->A00:I

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x14

    iput v0, p0, LX/Q8S;->A01:I

    sget-object v0, LX/AdH;->A0C:LX/AdH;

    iput-object v0, p0, LX/Q8S;->A02:LX/AdH;

    const-string v0, "MESSENGER__RTC__GROUP_EFFECTS"

    iput-object v0, p0, LX/Q8S;->A03:Ljava/lang/String;

    return-void
.end method
