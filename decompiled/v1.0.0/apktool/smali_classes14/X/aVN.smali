.class public final LX/aVN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ZwK;

.field public A01:LX/PTU;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/Zwf;LX/Zwb;LX/ZwK;LX/Zwc;LX/aVN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p4, LX/aVN;->A01:LX/PTU;

    invoke-static {v0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x957

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event"

    invoke-interface {v2, p3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "game_type"

    invoke-interface {v2, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-interface {v2, p1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "emoji"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, p2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v2, p7}, LX/KD9;->A1J(LX/0bl;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-static {p5}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "score"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method
