.class public final LX/bQc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K8;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/B5D;

.field public final synthetic A02:LX/9tk;


# direct methods
.method public constructor <init>(LX/B5D;LX/9tk;I)V
    .locals 0

    iput-object p1, p0, LX/bQc;->A01:LX/B5D;

    iput-object p2, p0, LX/bQc;->A02:LX/9tk;

    iput p3, p0, LX/bQc;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 12

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/ZQL;

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, LX/3XC;

    iget-object v0, v0, LX/3XC;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v5, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    :goto_0
    iget-object v3, p0, LX/bQc;->A01:LX/B5D;

    iget-object v0, v3, LX/B5D;->A00:LX/7Jh;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x2

    new-instance v6, LX/80G;

    move-object v10, v9

    move v11, v4

    invoke-direct/range {v6 .. v11}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v6}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/bQc;->A02:LX/9tk;

    iget v0, p0, LX/bQc;->A00:I

    invoke-static {v1, v0}, LX/9tk;->A03(LX/9tk;I)V

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/B5D;->A01:LX/ajb;

    iget v0, v0, LX/ajb;->A00:I

    invoke-virtual {v1, v0}, LX/B0q;->A08(I)V

    iget-object v2, v3, LX/B5D;->A01:LX/ajb;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-virtual/range {v1 .. v9}, LX/B0q;->A0R(LX/ajb;Ljava/lang/String;IIJJ)V

    :cond_0
    return-void

    :cond_1
    const/16 v5, -0x64

    goto :goto_0
.end method
