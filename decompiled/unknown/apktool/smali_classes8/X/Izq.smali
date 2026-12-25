.class public final LX/Izq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Izq;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, LX/Izq;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4b4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "Quicksnap notification dropped: invalid payload [type="

    const-string v0, "]"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_notif_invalid_payload"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {v3, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return-void

    :cond_0
    const-string v2, "quicksnap_sent"

    goto :goto_0
.end method
