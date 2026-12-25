.class public final LX/f8k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SeekBarBasePlugin$SeekBarListener$onStopTrackingTouch$logSeekRunanble$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/78n;

.field public final synthetic A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public final synthetic A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public final synthetic A04:LX/eFO;

.field public final synthetic A05:LX/d4Y;

.field public final synthetic A06:LX/2LU;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/eFO;LX/d4Y;LX/2LU;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p5, p0, LX/f8k;->A05:LX/d4Y;

    iput-object p4, p0, LX/f8k;->A04:LX/eFO;

    iput-object p3, p0, LX/f8k;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object p6, p0, LX/f8k;->A06:LX/2LU;

    iput-object p1, p0, LX/f8k;->A01:LX/78n;

    iput p8, p0, LX/f8k;->A00:I

    iput-object p7, p0, LX/f8k;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/f8k;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-boolean p9, p0, LX/f8k;->A08:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/f8k;->A05:LX/d4Y;

    iget-object v2, v0, LX/d4Y;->A0L:LX/7OY;

    iget-object v1, p0, LX/f8k;->A04:LX/eFO;

    iget-object v5, p0, LX/f8k;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v6, p0, LX/f8k;->A06:LX/2LU;

    iget-object v3, p0, LX/f8k;->A01:LX/78n;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iget-object v7, v0, LX/6eS;->value:Ljava/lang/String;

    iget v9, v1, LX/eFO;->A00:I

    iget v10, p0, LX/f8k;->A00:I

    iget-object v8, p0, LX/f8k;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/f8k;->A02:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-boolean v11, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-boolean v12, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    iget-boolean v13, p0, LX/f8k;->A08:Z

    invoke-virtual/range {v2 .. v13}, LX/7OY;->A10(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-void
.end method
