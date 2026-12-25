.class public final LX/SIQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlurHashPrecomputeStore$start$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

.field public final synthetic A02:LX/AMX;

.field public final synthetic A03:LX/QrQ;

.field public final synthetic A04:LX/Qjd;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;LX/QrQ;LX/Qjd;)V
    .locals 0

    iput-object p1, p0, LX/SIQ;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/SIQ;->A03:LX/QrQ;

    iput-object p2, p0, LX/SIQ;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    iput-object p5, p0, LX/SIQ;->A04:LX/Qjd;

    iput-object p3, p0, LX/SIQ;->A02:LX/AMX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v9, 0x0

    :try_start_0
    iget-object v4, p0, LX/SIQ;->A00:Landroid/net/Uri;

    iget-object v7, p0, LX/SIQ;->A03:LX/QrQ;

    sget-object v5, LX/AMX;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, p0, LX/SIQ;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    iget-object v6, v2, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    iget-object v1, p0, LX/SIQ;->A04:LX/Qjd;

    sget-object v0, LX/Qjd;->A02:LX/Qjd;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101f40018209eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const-wide/16 v0, 0x1388

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v4 .. v10}, LX/Pru;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/RXN;LX/QrQ;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/SIQ;->A02:LX/AMX;

    invoke-static {v2, v0, v1}, LX/AMX;->A04(Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v3

    :try_start_1
    const/16 v0, 0x98

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlurHash URI precompute failed"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/SIQ;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    iget-object v1, v2, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v3}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/SIQ;->A02:LX/AMX;

    invoke-static {v2, v0, v9}, LX/AMX;->A04(Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/SIQ;->A02:LX/AMX;

    iget-object v0, p0, LX/SIQ;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    invoke-static {v0, v1, v9}, LX/AMX;->A04(Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;Ljava/lang/String;)V

    throw v2
.end method
