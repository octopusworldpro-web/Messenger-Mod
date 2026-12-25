.class public final LX/OHZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Oqt;


# direct methods
.method public constructor <init>(LX/Oqt;)V
    .locals 0

    iput-object p1, p0, LX/OHZ;->A00:LX/Oqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;D)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/OHZ;->A00:LX/Oqt;

    iget-object v0, v3, LX/Oqt;->A05:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1040114000200a2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    cmpg-double v0, p2, v1

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/Oqt;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MpZ;

    iget-object v0, v3, LX/Oqt;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/MpZ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v0

    iget-object v1, v0, LX/5bN;->A01:LX/5bP;

    new-instance v0, LX/5pw;

    invoke-direct {v0, p1}, LX/5pw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
