.class public final LX/S36;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, LX/S36;->A00:I

    iput-object p2, p0, LX/S36;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/AeZ;

    if-eqz p1, :cond_2

    iget v3, p0, LX/S36;->A00:I

    iget-object v2, p0, LX/S36;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Cancelled group call from safety warning interstitial"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/AeZ;->A07:LX/6JB;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v3, v0}, LX/6JB;->A0n(LX/AeZ;Ljava/lang/String;IZ)V

    :cond_1
    iget-object v0, p1, LX/AeZ;->A00:LX/BW8;

    invoke-interface {v0, v3, v2}, LX/BW8;->Ass(ILjava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
