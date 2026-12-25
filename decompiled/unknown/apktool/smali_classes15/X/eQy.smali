.class public final LX/eQy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public A00:LX/dif;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4476

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/eQy;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Azb(LX/2SN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    check-cast p1, LX/eQs;

    iget-object v0, p0, LX/eQy;->A00:LX/dif;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/eQs;->A01:Lorg/json/JSONObject;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dif;->A02:LX/lXy;

    iget-object v0, v0, LX/lXy;->A01:LX/dp5;

    invoke-virtual {v0, v1}, LX/dp5;->A00(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
