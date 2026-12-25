.class public final LX/Q8T;
.super LX/PnB;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/AdH;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, LX/PnB;-><init>(Landroid/content/Context;)V

    const v0, 0x20080

    invoke-static {v0}, LX/PlM;->A1H(I)V

    const/16 v0, 0x64

    iput v0, p0, LX/Q8T;->A00:I

    const/16 v0, 0x1e

    iput v0, p0, LX/Q8T;->A01:I

    sget-object v0, LX/AdH;->A0K:LX/AdH;

    iput-object v0, p0, LX/Q8T;->A02:LX/AdH;

    const-string v0, "MESSENGER__RTC__3P"

    iput-object v0, p0, LX/Q8T;->A03:Ljava/lang/String;

    return-void
.end method
