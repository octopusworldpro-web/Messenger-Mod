.class public final LX/h8Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Landroid/net/wifi/ScanResult;


# direct methods
.method public static A00(LX/0qM;LX/0qL;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    const/4 v9, 0x0

    if-nez p2, :cond_0

    return-object v9

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/wifi/ScanResult;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, v6, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, v6, Landroid/net/wifi/ScanResult;->operatorFriendlyName:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v6, Landroid/net/wifi/ScanResult;->operatorFriendlyName:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :cond_2
    iget-object v0, v6, Landroid/net/wifi/ScanResult;->venueName:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v6, Landroid/net/wifi/ScanResult;->venueName:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :cond_3
    invoke-virtual {v6}, Landroid/net/wifi/ScanResult;->is80211mcResponder()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "[MC]"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface {p0}, LX/0qM;->now()J

    move-result-wide v4

    invoke-interface {p1}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v6, Landroid/net/wifi/ScanResult;->timestamp:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    iget-object v3, v6, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    iget v2, v6, Landroid/net/wifi/ScanResult;->level:I

    iget-object v0, v6, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    new-instance v1, LX/h8Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/h8Y;->A01:J

    iput-object v3, v1, LX/h8Y;->A03:Ljava/lang/String;

    iput v2, v1, LX/h8Y;->A00:I

    iput-object v0, v1, LX/h8Y;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/h8Y;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/h8Y;->A05:Landroid/net/wifi/ScanResult;

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v8
.end method
