.class public final LX/Ddm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilp;


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Ddm;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAc(LX/DJY;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    iget-object v3, p0, LX/Ddm;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/DJY;->A00:Ljava/lang/Integer;

    const-string v2, "Queue-time file staging failed mutation="

    const-string v1, " "

    invoke-static {v0}, LX/agx;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendFileQueueStagerImpl"

    invoke-virtual {v4, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FiI(LX/D3A;)V
    .locals 0

    return-void
.end method
