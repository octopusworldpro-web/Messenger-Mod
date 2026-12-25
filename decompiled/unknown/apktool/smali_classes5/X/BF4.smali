.class public final LX/BF4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x18105

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/BF4;->A00:LX/13Y;

    const/16 v0, 0x40e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BF4;->A01:LX/13Y;

    return-void
.end method

.method public static A00(LX/0bp;LX/BF4;LX/2NJ;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    check-cast p3, LX/FKh;

    invoke-virtual {p3}, LX/FKh;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_device_id"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/BF4;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LO;

    invoke-virtual {v0}, LX/1LO;->A03()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "visitation_id"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink"

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attribution_id_v2"

    invoke-virtual {p0, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-virtual {p0, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0bp;->Eg3()V

    return-void
.end method
