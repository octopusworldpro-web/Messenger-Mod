.class public final LX/UFZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Tvo;


# direct methods
.method public static final A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UFZ;->A00:LX/Tvo;

    iget-object v1, v0, LX/Tvo;->A00:LX/0bk;

    const-string v0, "iab_unified_interaction"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sub_event"

    invoke-interface {p0, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/UKp;->A03:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x400

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/UKp;->A02:Ljava/lang/String;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/UKp;->A01:Ljava/lang/String;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v0, 0x18c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/UKp;->A00:Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_0

    sget-object v4, LX/32Z;->A03:LX/32a;

    iget-object v3, v4, LX/32Z;->A02:LX/32d;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0}, LX/FOV;->A00(LX/Pkq;)LX/FOV;

    move-result-object v1

    invoke-static {v2}, LX/4bP;->A01(Ljava/lang/Class;)LX/6Nf;

    move-result-object v0

    invoke-static {v0}, LX/FOV;->A00(LX/Pkq;)LX/FOV;

    move-result-object v0

    invoke-static {v1, v0}, LX/4bP;->A03(LX/FOV;LX/FOV;)LX/6Nf;

    move-result-object v0

    invoke-static {v0, v3}, LX/6Nh;->A03(LX/Pkq;LX/32d;)LX/cHm;

    move-result-object v0

    invoke-virtual {v4, p3, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "extra_info"

    invoke-interface {p0, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
