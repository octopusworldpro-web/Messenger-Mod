.class public final LX/Ddo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Dhq;

.field public final synthetic A02:LX/7Wx;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/Dhq;LX/7Wx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p3, p0, LX/Ddo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/Ddo;->A01:LX/Dhq;

    iput-object p2, p0, LX/Ddo;->A02:LX/7Wx;

    iput p5, p0, LX/Ddo;->A00:I

    iput-object p4, p0, LX/Ddo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAc(LX/DJY;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ddo;->A01:LX/Dhq;

    iget-object v3, v0, LX/Dhq;->A05:LX/8Fx;

    iget-object v0, p0, LX/Ddo;->A02:LX/7Wx;

    iget-object v6, v0, LX/7Wx;->A08:Ljava/lang/String;

    const/16 v0, 0x15

    new-instance v2, LX/YqX;

    invoke-direct {v2, p1, v0}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "media_preparation"

    invoke-interface {v3, v6, v0, v1, v2}, LX/8Fx;->FvD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/1LZ;->A03:LX/1LZ;

    iget v4, p0, LX/Ddo;->A00:I

    iget-object v2, p1, LX/DJY;->A00:Ljava/lang/Integer;

    iget-boolean v3, p1, LX/DJY;->A02:Z

    const-string v0, "Preparation failed mutation="

    invoke-static {v0, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/agx;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " retryable="

    invoke-static {v0, v1, v3}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendVideoProcessor"

    invoke-virtual {v5, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Ddo;->A03:Lkotlin/jvm/functions/Function1;

    const-string v1, "SEND_VIDEO_PREPARATION_FAILED"

    iget-object v0, p1, LX/DJY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v1, v0}, LX/Dhq;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {v0, v1}, LX/Dhq;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_0
.end method

.method public FiI(LX/D3A;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ddo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
