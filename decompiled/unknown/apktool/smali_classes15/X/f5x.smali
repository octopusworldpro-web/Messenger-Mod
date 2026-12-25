.class public final LX/f5x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerListener$processStartedPlaying$runnable$1"


# instance fields
.field public final synthetic A00:LX/cN0;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cN0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f5x;->A00:LX/cN0;

    iput-object p2, p0, LX/f5x;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/f5x;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/f5x;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f5x;->A00:LX/cN0;

    invoke-static {v3}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/f5x;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/f5x;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/f5x;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/cTP;->A01(Ljava/lang/String;Ljava/lang/String;)LX/AtT;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/cN0;->A04(LX/AtT;LX/cN0;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
