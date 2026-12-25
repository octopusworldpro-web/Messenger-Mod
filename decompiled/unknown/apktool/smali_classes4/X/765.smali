.class public final LX/765;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Landroid/content/IntentFilter;


# instance fields
.field public A00:LX/75n;

.field public A01:Z

.field public final A02:Landroid/content/BroadcastReceiver;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1eX;->A0l:Ljava/lang/String;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/765;->A04:Landroid/content/IntentFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3000e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/765;->A03:LX/13Y;

    new-instance v0, LX/766;

    invoke-direct {v0, p0}, LX/766;-><init>(LX/765;)V

    iput-object v0, p0, LX/765;->A02:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/765;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/765;->A01:Z

    iget-object v0, p0, LX/765;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1FG;

    iget-object v1, p0, LX/765;->A02:Landroid/content/BroadcastReceiver;

    sget-object v0, LX/765;->A04:Landroid/content/IntentFilter;

    invoke-virtual {v2, v1, v0}, LX/1FG;->A02(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    return-void
.end method
