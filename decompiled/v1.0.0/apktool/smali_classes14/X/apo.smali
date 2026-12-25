.class public final LX/apo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Lorg/apache/http/client/ResponseHandler;

.field public static volatile A06:Z


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4V4;

.field public final A02:LX/RCP;

.field public final A03:LX/aRr;

.field public final A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/btI;

    invoke-direct {v0}, LX/btI;-><init>()V

    sput-object v0, LX/apo;->A05:Lorg/apache/http/client/ResponseHandler;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x283a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCP;

    iput-object v0, p0, LX/apo;->A02:LX/RCP;

    const v0, 0x34110

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aRr;

    iput-object v0, p0, LX/apo;->A03:LX/aRr;

    const v0, 0x806c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4V4;

    iput-object v0, p0, LX/apo;->A01:LX/4V4;

    iput-object p1, p0, LX/apo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iput-object v0, p0, LX/apo;->A04:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic A00()Lorg/apache/http/client/ResponseHandler;
    .locals 1

    sget-object v0, LX/apo;->A05:Lorg/apache/http/client/ResponseHandler;

    return-object v0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    iput-object p1, p0, LX/apo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-boolean v0, LX/apo;->A06:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v1, LX/aNo;->A00:LX/2yq;

    const/4 v0, -0x1

    invoke-static {v1, v4, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v2

    if-lez v2, :cond_0

    const-class v1, LX/auC;

    monitor-enter v1

    :try_start_0
    sget v0, LX/auC;->A01:I

    invoke-static {v0, v2}, LX/auC;->A01(II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    const-wide v0, 0x83015a000f01c0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v6

    const-wide v0, 0x83015a001101c1L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const v11, 0x7fffffff

    new-instance v5, LX/37a;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v11}, LX/37a;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Rect;[Ljava/lang/String;[[LX/4wX;I)V

    new-instance v0, LX/b3n;

    invoke-direct {v0, v3}, LX/b3n;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/3ds;->A00:LX/inR;

    iget-object v2, p0, LX/apo;->A02:LX/RCP;

    const-class v1, LX/hZI;

    monitor-enter v1

    :try_start_2
    sget-object v0, LX/hZI;->A07:LX/RCP;

    if-eq v0, v2, :cond_1

    sput-object v2, LX/hZI;->A07:LX/RCP;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    :goto_1
    monitor-exit v1

    iget-object v1, p0, LX/apo;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/apo;->A03:LX/aRr;

    sput-object v0, LX/37Z;->A03:LX/aRr;

    sput-object v1, LX/37Z;->A0E:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/37Z;->A02:Landroid/content/Context;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/37Z;->A00:J

    const/4 v4, 0x1

    sput-boolean v4, LX/37Z;->A08:Z

    sput-object v5, LX/37Z;->A0D:LX/37a;

    sget-object v0, LX/37Z;->A01:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_2

    new-instance v3, LX/YuD;

    invoke-direct {v3}, LX/YuD;-><init>()V

    sput-object v3, LX/37Z;->A01:Landroid/content/BroadcastReceiver;

    sget-object v2, LX/37Z;->A02:Landroid/content/Context;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/03O;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    new-instance v0, LX/Yy9;

    invoke-direct {v0, p0}, LX/Yy9;-><init>(LX/apo;)V

    sput-object v0, LX/aa2;->A01:LX/aa2;

    sput-boolean v4, LX/apo;->A06:Z

    :cond_3
    return-void
.end method
