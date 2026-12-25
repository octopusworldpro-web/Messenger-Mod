.class public final LX/Rgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWt;


# instance fields
.field public final synthetic A00:LX/AbE;

.field public final synthetic A01:LX/AZk;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AbE;LX/AZk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Rgm;->A00:LX/AbE;

    iput-object p5, p0, LX/Rgm;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Rgm;->A01:LX/AZk;

    iput-object p3, p0, LX/Rgm;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/Rgm;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public FKH(Lcom/facebook/messaging/montage/model/art/EffectItem;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Rgm;->A00:LX/AbE;

    iget-object v3, p0, LX/Rgm;->A04:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, p1, v0}, LX/AbE;->A0C(Lcom/facebook/messaging/montage/model/art/EffectItem;Z)V

    iget-object v0, p0, LX/Rgm;->A01:LX/AZk;

    iget-object v2, v0, LX/AZk;->A0D:LX/Aa4;

    if-nez v2, :cond_2

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/Rgm;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/Rgm;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v1, v0, v3}, LX/Aa4;->A0r(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
