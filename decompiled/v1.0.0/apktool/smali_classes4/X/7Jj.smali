.class public final LX/7Jj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final synthetic A00:LX/7Jc;

.field public final synthetic A01:LX/7JY;

.field public final synthetic A02:LX/7JZ;

.field public final synthetic A03:LX/7GV;

.field public final synthetic A04:LX/7Jh;

.field public final synthetic A05:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LX/7Jc;LX/7JY;LX/7JZ;LX/7GV;LX/7Jh;Ljava/util/Iterator;)V
    .locals 0

    iput-object p5, p0, LX/7Jj;->A04:LX/7Jh;

    iput-object p6, p0, LX/7Jj;->A05:Ljava/util/Iterator;

    iput-object p3, p0, LX/7Jj;->A02:LX/7JZ;

    iput-object p1, p0, LX/7Jj;->A00:LX/7Jc;

    iput-object p4, p0, LX/7Jj;->A03:LX/7GV;

    iput-object p2, p0, LX/7Jj;->A01:LX/7JY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1Z(LX/7Ji;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Ju;

    const-string v3, "RequestManager"

    const/4 v4, 0x0

    if-nez v5, :cond_1

    const-string v0, "No action result provided - use ActionResult to pass exceptions."

    invoke-static {v3, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, p0, LX/7Jj;->A04:LX/7Jh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v5, LX/7Ju;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7Jj;->A05:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v0, v5, LX/7Ju;->A00:LX/7K3;

    iget-object v8, p0, LX/7Jj;->A04:LX/7Jh;

    if-eqz v8, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/7Jj;->A02:LX/7JZ;

    iget-object v0, v5, LX/7Ju;->A01:Ljava/lang/Exception;

    iput-object v0, v1, LX/7JZ;->A00:Ljava/lang/Exception;

    :cond_4
    iget-object v9, p0, LX/7Jj;->A05:Ljava/util/Iterator;

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v8, :cond_5

    iget-object v0, v8, LX/7Jh;->A00:LX/7Ji;

    invoke-virtual {v0}, LX/7Ji;->A09()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/7Jj;->A00:LX/7Jc;

    iget-object v0, v0, LX/7Jc;->A06:Ljava/util/List;

    invoke-static {v0}, LX/5NA;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "All actions executed, but task is incomplete %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "All actions executed, but task is incomplete"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_5
    if-eqz v2, :cond_0

    iget-object v7, p0, LX/7Jj;->A03:LX/7GV;

    iget-object v6, p0, LX/7Jj;->A02:LX/7JZ;

    iget-object v5, p0, LX/7Jj;->A01:LX/7JY;

    if-eqz v8, :cond_6

    iget-object v0, v8, LX/7Jh;->A00:LX/7Ji;

    invoke-virtual {v0}, LX/7Ji;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v8, v4

    :cond_7
    iget-object v4, p0, LX/7Jj;->A00:LX/7Jc;

    invoke-static/range {v4 .. v9}, LX/7GV;->A00(LX/7Jc;LX/7JY;LX/7JZ;LX/7GV;LX/7Jh;Ljava/util/Iterator;)V

    return-void
.end method
