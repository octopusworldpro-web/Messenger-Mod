.class public final LX/Ddv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXu;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/Dho;

.field public final synthetic A03:LX/7Wx;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Dho;LX/7Wx;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 0

    iput-object p1, p0, LX/Ddv;->A02:LX/Dho;

    iput-object p2, p0, LX/Ddv;->A03:LX/7Wx;

    iput-wide p7, p0, LX/Ddv;->A01:J

    iput-object p3, p0, LX/Ddv;->A04:Ljava/util/List;

    iput-object p4, p0, LX/Ddv;->A05:Ljava/util/List;

    iput-object p5, p0, LX/Ddv;->A06:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/Ddv;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAj(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v0, p0, LX/Ddv;->A03:LX/7Wx;

    iget-object v3, v0, LX/7Wx;->A08:Ljava/lang/String;

    iget v2, p0, LX/Ddv;->A00:I

    const-string v0, "Upload failed mutation="

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retryable="

    invoke-static {v0, v1, p2}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendXmaProcessor"

    invoke-virtual {v4, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Ddv;->A02:LX/Dho;

    iget-object v1, v0, LX/Dho;->A02:LX/8Fx;

    const/16 v0, 0x9

    invoke-static {v1, p1, v3, v0, p2}, LX/Bah;->A1X(LX/8Fx;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, p0, LX/Ddv;->A06:Lkotlin/jvm/functions/Function1;

    const-string v0, "SEND_XMA_UPLOAD_FAILED"

    if-eqz p2, :cond_0

    invoke-static {v0, p1}, LX/DLx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/DLx;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_0
.end method

.method public FiJ(Lcom/facebook/xapp/messaging/modularsync/mutation/sendphoto/upload/MmsMediaUploadResult;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Ddv;->A02:LX/Dho;

    iget-object v2, p0, LX/Ddv;->A03:LX/7Wx;

    iget-wide v6, p0, LX/Ddv;->A01:J

    iget-object v3, p0, LX/Ddv;->A04:Ljava/util/List;

    iget-object v0, p0, LX/Ddv;->A05:Ljava/util/List;

    invoke-static {p1, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, LX/Ddv;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v7}, LX/Dho;->A00(LX/Dho;LX/7Wx;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
