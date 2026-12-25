.class public final LX/Ddw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWW;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Dhq;

.field public final synthetic A02:LX/7Wx;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Dhq;LX/7Wx;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/Ddw;->A01:LX/Dhq;

    iput-object p2, p0, LX/Ddw;->A02:LX/7Wx;

    iput-wide p4, p0, LX/Ddw;->A00:J

    iput-object p3, p0, LX/Ddw;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAj(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, LX/Ddw;->A01:LX/Dhq;

    iget-object v1, v0, LX/Dhq;->A05:LX/8Fx;

    iget-object v0, p0, LX/Ddw;->A02:LX/7Wx;

    iget-object v4, v0, LX/7Wx;->A08:Ljava/lang/String;

    const/16 v0, 0x8

    move-object v6, p1

    move v8, p2

    invoke-static {v1, p1, v4, v0, p2}, LX/Bah;->A1X(LX/8Fx;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v3, "Upload failed mutation="

    const-string v5, ": "

    const-string v7, " retryable="

    invoke-static/range {v3 .. v8}, LX/0PJ;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendVideoProcessor"

    invoke-virtual {v2, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Ddw;->A03:Lkotlin/jvm/functions/Function1;

    const-string v0, "SEND_VIDEO_UPLOAD_FAILED"

    if-eqz p2, :cond_0

    invoke-static {v0, p1}, LX/Dhq;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, v0}, LX/Dhq;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_0
.end method
