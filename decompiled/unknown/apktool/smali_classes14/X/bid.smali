.class public final LX/bid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpacesTtsBridge$requestVoices$1"


# instance fields
.field public final synthetic A00:LX/atp;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/atp;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/bid;->A00:LX/atp;

    iput-object p2, p0, LX/bid;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/bid;->A00:LX/atp;

    iget-object v0, p0, LX/bid;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/atp;->A03(LX/atp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/atp;->A00(LX/atp;)V

    iget-boolean v0, v1, LX/atp;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/atp;->A01(LX/atp;)V

    :cond_0
    return-void
.end method
