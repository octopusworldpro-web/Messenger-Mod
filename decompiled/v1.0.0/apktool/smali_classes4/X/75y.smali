.class public final LX/75y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:Landroid/content/IntentFilter;


# instance fields
.field public A00:LX/75p;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Z

.field public final A03:Landroid/content/BroadcastReceiver;

.field public final A04:Landroid/content/BroadcastReceiver;

.field public final A05:LX/1FG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1eX;->A03:Ljava/lang/String;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/75y;->A06:Landroid/content/IntentFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/75z;

    invoke-direct {v0, p0}, LX/75z;-><init>(LX/75y;)V

    iput-object v0, p0, LX/75y;->A03:Landroid/content/BroadcastReceiver;

    new-instance v0, LX/75z;

    invoke-direct {v0, p0}, LX/75z;-><init>(LX/75y;)V

    iput-object v0, p0, LX/75y;->A04:Landroid/content/BroadcastReceiver;

    const v0, 0x3000e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FG;

    iput-object v0, p0, LX/75y;->A05:LX/1FG;

    return-void
.end method

.method public static final A00(LX/75y;)V
    .locals 5

    iget-boolean v0, p0, LX/75y;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/75y;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/75y;->A05:LX/1FG;

    iget-object v3, p0, LX/75y;->A04:Landroid/content/BroadcastReceiver;

    sget-object v2, LX/1eX;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, LX/1FG;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    return-void
.end method
