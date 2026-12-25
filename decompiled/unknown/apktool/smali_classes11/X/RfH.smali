.class public final LX/RfH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final synthetic A00:LX/SY7;

.field public final synthetic A01:LX/1BV;

.field public final synthetic A02:LX/33c;

.field public final synthetic A03:LX/13X;

.field public final synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/SY7;LX/1BV;LX/33c;LX/13X;Ljava/lang/Object;)V
    .locals 0

    iput-object p4, p0, LX/RfH;->A03:LX/13X;

    iput-object p3, p0, LX/RfH;->A02:LX/33c;

    iput-object p5, p0, LX/RfH;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/RfH;->A01:LX/1BV;

    iput-object p1, p0, LX/RfH;->A00:LX/SY7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/RfH;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sa6;

    iget-object v5, p0, LX/RfH;->A02:LX/33c;

    iget-object v6, p0, LX/RfH;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/RfH;->A01:LX/1BV;

    iget-object v1, p0, LX/RfH;->A00:LX/SY7;

    instance-of v0, v1, LX/Q7y;

    invoke-static {v1, v0}, LX/PlN;->A0G(Ljava/lang/Object;I)LX/1B0;

    move-result-object v3

    if-eqz v0, :cond_0

    check-cast v1, LX/Rga;

    iget-object v7, v1, LX/Rga;->A08:Ljava/lang/String;

    :goto_0
    invoke-interface/range {v2 .. v7}, LX/Sa6;->Aw4(LX/4Lg;LX/1BV;LX/33c;Ljava/lang/Object;Ljava/lang/String;)LX/31q;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Aeh;->A00(Ljava/lang/Object;)LX/75B;

    move-result-object v2

    iget-object v0, p0, LX/RfH;->A02:LX/33c;

    iget-object v1, v0, LX/33c;->A05:Landroid/net/Uri;

    const-string v0, "uri"

    invoke-virtual {v2, v1, v0}, LX/75B;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
