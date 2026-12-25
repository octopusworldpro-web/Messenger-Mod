.class public final LX/8aR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthenticationHelper$onDestroy$2"


# instance fields
.field public final synthetic A00:LX/1nG;

.field public final synthetic A01:LX/1f4;


# direct methods
.method public constructor <init>(LX/1nG;LX/1f4;)V
    .locals 0

    iput-object p1, p0, LX/8aR;->A00:LX/1nG;

    iput-object p2, p0, LX/8aR;->A01:LX/1f4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/8aR;->A00:LX/1nG;

    sget-object v0, LX/1nG;->A0a:Ljava/util/Set;

    iget-object v3, v4, LX/1nG;->A08:LX/3FB;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/3FB;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/3FB;->A02:LX/1FG;

    iget-object v0, v3, LX/3FB;->A01:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, LX/1FG;->A01(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/3FB;->A00:Z

    :cond_0
    iput-object v2, v4, LX/1nG;->A08:LX/3FB;

    :cond_1
    iget-object v0, v4, LX/1nG;->A05:LX/8EU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8EU;->GkP()V

    iput-object v2, v4, LX/1nG;->A05:LX/8EU;

    :cond_2
    iget-object v0, v4, LX/1nG;->A03:LX/8EU;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/8EU;->GkP()V

    iput-object v2, v4, LX/1nG;->A03:LX/8EU;

    :cond_3
    iget-object v0, v4, LX/1nG;->A07:LX/8EU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8EU;->GkP()V

    iput-object v2, v4, LX/1nG;->A07:LX/8EU;

    :cond_4
    iget-object v0, v4, LX/1nG;->A04:LX/8EU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/8EU;->GkP()V

    iput-object v2, v4, LX/1nG;->A04:LX/8EU;

    :cond_5
    iget-object v0, v4, LX/1nG;->A06:LX/8EU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8EU;->GkP()V

    iput-object v2, v4, LX/1nG;->A06:LX/8EU;

    :cond_6
    iget-object v0, p0, LX/8aR;->A01:LX/1f4;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1f4;->A00()V

    :cond_7
    return-void
.end method
