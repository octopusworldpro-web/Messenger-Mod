.class public final LX/AqB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AqA;

.field public final A01:LX/Aq9;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/AqA;LX/Aq9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AqB;->A01:LX/Aq9;

    iput-object p1, p0, LX/AqB;->A00:LX/AqA;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/AqB;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Long;)LX/Ba9;
    .locals 3

    iget-object v0, p0, LX/AqB;->A01:LX/Aq9;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    iget-object v0, v0, LX/Aq9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/8wd;->A02(J)LX/8wc;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, LX/Aef;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_0
    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_1
    new-instance v0, LX/PnK;

    invoke-direct {v0, v1}, LX/PmW;-><init>(LX/5oF;)V

    return-object v0
.end method

.method public A01(Ljava/lang/Boolean;Z)LX/PnK;
    .locals 6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v1, 0x30a43034

    const-string v2, "group_join"

    iget-object v0, p0, LX/AqB;->A01:LX/Aq9;

    invoke-virtual {v0, v1}, LX/Aq9;->A00(I)LX/8wn;

    move-result-object v5

    const-string v1, "is_video"

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    const-string v0, "call_type"

    invoke-virtual {v5, v0, v2}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_rsys"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    const-string v1, "is_multiway"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    :cond_0
    const-string/jumbo v4, "remote_first_frame_rendered"

    const-string v3, "media_connected"

    const-string/jumbo v2, "self_first_frame_rendered"

    const-string/jumbo v1, "signaling_connected"

    const-string v0, "call_ui_shown"

    invoke-virtual {v5, v0}, LX/9ym;->AA6(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/9ym;->AA6(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/9ym;->AA6(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/9ym;->AA6(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/9ym;->AA6(Ljava/lang/String;)V

    new-instance v0, LX/PnK;

    invoke-direct {v0, v5}, LX/PmW;-><init>(LX/5oF;)V

    return-object v0
.end method

.method public A02(ZZ)LX/PnK;
    .locals 6

    if-eqz p1, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v3, 0x30a41b78

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "group"

    const-string v0, "1p"

    rsub-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p0, LX/AqB;->A01:LX/Aq9;

    invoke-virtual {v0, v3}, LX/Aq9;->A00(I)LX/8wn;

    move-result-object v5

    const-string v1, "is_video"

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    const-string v0, "call_type"

    invoke-virtual {v5, v0, v2}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_rsys"

    const/4 v1, 0x1

    invoke-virtual {v5, v0, v1}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    const-string v0, "is_multiway"

    invoke-virtual {v5, v0, v1}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    const-string/jumbo v4, "remote_first_frame_rendered"

    const-string v3, "media_connected"

    const-string/jumbo v2, "self_first_frame_rendered"

    const-string/jumbo v1, "signaling_connected"

    const-string v0, "call_ui_shown"

    invoke-virtual {v5, v0}, LX/9ym;->AA6(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/9ym;->AA6(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/9ym;->AA6(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/9ym;->AA6(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/9ym;->AA6(Ljava/lang/String;)V

    new-instance v0, LX/PnK;

    invoke-direct {v0, v5}, LX/PmW;-><init>(LX/5oF;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public A03(ZZ)LX/PnK;
    .locals 8

    if-eqz p1, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const v1, 0x30a43034

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v2, "group"

    const-string v0, "1p"

    if-nez v7, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p0, LX/AqB;->A01:LX/Aq9;

    invoke-virtual {v0, v1}, LX/Aq9;->A00(I)LX/8wn;

    move-result-object v5

    const-string v1, "is_video"

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    const-string v0, "call_type"

    invoke-virtual {v5, v0, v2}, LX/9ym;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_rsys"

    const/4 v4, 0x1

    invoke-virtual {v5, v0, v4}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    const-string v0, "is_multiway"

    invoke-virtual {v5, v0, v4}, LX/9ym;->Em8(Ljava/lang/String;Z)V

    const-string v3, "media_connected"

    const-string/jumbo v2, "self_first_frame_rendered"

    const-string/jumbo v1, "signaling_connected"

    const-string v0, "call_ui_shown"

    invoke-virtual {v5, v0}, LX/9ym;->AA6(Ljava/lang/String;)V

    if-eqz v7, :cond_2

    invoke-virtual {v5, v1}, LX/9ym;->AA6(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/9ym;->AA6(Ljava/lang/String;)V

    :goto_1
    invoke-static {v6, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, LX/9ym;->AA6(Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/PnK;

    invoke-direct {v0, v5}, LX/PmW;-><init>(LX/5oF;)V

    return-object v0

    :cond_2
    invoke-virtual {v5, v1}, LX/9ym;->AA6(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
