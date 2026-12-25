.class public final LX/OWQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0bk;

.field public final A01:LX/5Uv;

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:LX/PTU;


# direct methods
.method public constructor <init>(LX/5Uv;LX/PTU;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OWQ;->A04:LX/PTU;

    iput-boolean p4, p0, LX/OWQ;->A03:Z

    iput-object p1, p0, LX/OWQ;->A01:LX/5Uv;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/16 v0, 0x3a

    invoke-static {p3, p3, v0}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/OWQ;->A02:Ljava/lang/String;

    invoke-static {p2}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v0

    iput-object v0, p0, LX/OWQ;->A00:LX/0bk;

    return-void
.end method

.method public static final A00(LX/OWQ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    iget-object v1, p0, LX/OWQ;->A00:LX/0bk;

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, p7, p6}, LX/MnF;->A0y(LX/0bl;II)V

    iget-object v0, p0, LX/OWQ;->A01:LX/5Uv;

    invoke-static {v0, v2}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    iget-boolean v0, p0, LX/OWQ;->A03:Z

    invoke-static {v2, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    const/4 v1, 0x0

    const-string v0, "thread_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OWQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string v0, "subscription_id"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "has_sources"

    invoke-interface {v2, v0, p1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {p3}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "source_index"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz p5, :cond_5

    const-string v0, "feedback_action"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_6
    return-void
.end method

.method public static final A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    iget-object v1, p0, LX/OWQ;->A00:LX/0bk;

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p6, p5}, LX/MnF;->A0y(LX/0bl;II)V

    iget-object v0, p0, LX/OWQ;->A01:LX/5Uv;

    invoke-static {v0, v2}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    iget-boolean v0, p0, LX/OWQ;->A03:Z

    invoke-static {v2, v0}, LX/KDB;->A1B(LX/0bl;Z)V

    const/4 v1, 0x0

    const-string v0, "thread_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OWQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "subscription_id"

    invoke-interface {v2, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "topic_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "cadence"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    const-string v0, "selected_item"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/OBU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v6, 0xc

    move-object v0, p0

    move-object v2, p1

    move v5, p3

    move-object v3, p4

    invoke-static/range {v0 .. v6}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
