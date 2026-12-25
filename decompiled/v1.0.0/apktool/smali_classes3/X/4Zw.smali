.class public final LX/4Zw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWNetworkInterfaceMonitorV2$startImpl$callback$1$onLinkPropertiesChanged$1"


# instance fields
.field public final synthetic A00:Landroid/net/Network;

.field public final synthetic A01:LX/4Zt;

.field public final synthetic A02:LX/4Zs;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Network;LX/4Zt;LX/4Zs;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/4Zw;->A01:LX/4Zt;

    iput-object p4, p0, LX/4Zw;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/4Zw;->A02:LX/4Zs;

    iput-object p1, p0, LX/4Zw;->A00:Landroid/net/Network;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v4, "DGWNewInterface{"

    iget-object v7, p0, LX/4Zw;->A01:LX/4Zt;

    iget-object v0, v7, LX/4Zt;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/4Zw;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, v7, LX/4Zt;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/4Zt;->A00:Landroid/net/NetworkCapabilities;

    if-nez v1, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    :try_start_0
    iget-object v3, v7, LX/4Zt;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    const-string v2, "OTHER"

    :goto_1
    const-string v1, "}:{"

    const-string v0, "}"

    invoke-static {v4, v2, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6767c556

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v5, p0, LX/4Zw;->A02:LX/4Zs;

    iget-object v0, p0, LX/4Zw;->A00:Landroid/net/Network;

    invoke-virtual {v0}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v2

    iget-object v4, v7, LX/4Zt;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/4Zt;->A00:Landroid/net/NetworkCapabilities;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "|vpn"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    iget-object v1, v5, LX/4Zs;->A02:LX/5Kh;

    packed-switch v6, :pswitch_data_1

    goto :goto_2

    :pswitch_0
    const-string v2, "UNKNOWN"

    goto :goto_1

    :pswitch_1
    const-string v2, "WIFI"

    goto :goto_1

    :pswitch_2
    const-string v2, "CELLULAR"

    goto :goto_1

    :goto_2
    const/4 v0, 0x3

    goto :goto_3

    :pswitch_3
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_4
    const/4 v0, 0x2

    goto :goto_3

    :pswitch_5
    const/4 v0, 0x0

    :goto_3
    invoke-interface {v1, v2, v3, v0, v4}, LX/5Kh;->notifyNewInterface(JILjava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x513bb79f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_4
    const v0, -0x542d6e94

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
