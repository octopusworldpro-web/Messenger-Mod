.class public abstract LX/3Sa;
.super LX/0jw;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v0, LX/03d;->A00:LX/03d;

    iput-object v0, p0, LX/0jw;->A00:LX/03d;

    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    invoke-virtual {p0}, LX/0jw;->A03()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Rejected the intent for the receiver because it was not registered: "

    const-string v0, ":"

    invoke-static {v1, p1, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
