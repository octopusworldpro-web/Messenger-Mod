.class public final LX/VEv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaAnonymizedFallbackComponent$render$1$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/ALF;

.field public final synthetic A04:LX/ALT;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/ALF;LX/ALT;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/VEv;->A04:LX/ALT;

    iput-object p1, p0, LX/VEv;->A02:LX/2Zw;

    iput-object p4, p0, LX/VEv;->A03:LX/ALF;

    iput-object p2, p0, LX/VEv;->A00:LX/2Zw;

    iput-object p6, p0, LX/VEv;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/VEv;->A01:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VEv;->A04:LX/ALT;

    iget-object v1, v0, LX/ALT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/VEv;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v1, p0, LX/VEv;->A03:LX/ALF;

    iget-object v0, v1, LX/ALF;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/VEv;->A00:LX/2Zw;

    iget-object v0, p0, LX/VEv;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/ALF;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/VEv;->A01:LX/2Zw;

    iget-object v0, p0, LX/VEv;->A05:Ljava/lang/String;

    goto :goto_0
.end method
