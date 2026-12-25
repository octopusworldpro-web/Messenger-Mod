.class public final LX/cSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$notifySurfaceCreation$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/cSa;


# direct methods
.method public constructor <init>(LX/cSa;I)V
    .locals 0

    iput-object p1, p0, LX/cSm;->A01:LX/cSa;

    iput p2, p0, LX/cSm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/cSm;->A01:LX/cSa;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/cSa;->A0J:Ljava/lang/Integer;

    iget-object v4, v2, LX/cSa;->A0a:LX/6eY;

    iget-object v0, v2, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v7, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v2}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v5, v2, LX/cSa;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v3, v2, LX/cSa;->A0D:LX/78n;

    iget v1, p0, LX/cSm;->A00:I

    iget-object v0, v2, LX/cSa;->A0d:LX/cSQ;

    invoke-virtual {v0}, LX/cSQ;->A0C()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v5, v7, v8}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/3Aq;->A0B()V

    sget-object v6, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v10}, LX/6eY;->A03(LX/78n;LX/6eY;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
