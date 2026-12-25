.class public abstract LX/FCC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Frr;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x36

    new-instance v1, LX/Skn;

    invoke-direct {v1, v0}, LX/Skn;-><init>(I)V

    const/16 v3, 0x14

    const/4 v2, 0x4

    const-wide/32 v4, 0x800000

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    new-instance v0, LX/Frr;

    move-wide v8, v6

    invoke-direct/range {v0 .. v10}, LX/Frr;-><init>(LX/j4H;IIJJJZ)V

    sput-object v0, LX/FCC;->A00:LX/Frr;

    return-void
.end method

.method public static final A00(LX/GiP;Ljava/lang/StringBuilder;)V
    .locals 2

    instance-of v0, p0, LX/Fs8;

    if-eqz v0, :cond_1

    check-cast p0, LX/Fs8;

    iget-object v0, p0, LX/Fs8;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/Fs3;

    if-eqz v0, :cond_2

    check-cast p0, LX/Fs3;

    iget-object v0, p0, LX/Fs3;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1}, LX/FCC;->A00(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/Fs6;

    if-eqz v0, :cond_3

    check-cast p0, LX/Fs6;

    iget-object v0, p0, LX/Fs6;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1}, LX/FCC;->A00(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/Fs5;

    if-eqz v0, :cond_4

    check-cast p0, LX/Fs5;

    iget-object v0, p0, LX/Fs5;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1}, LX/FCC;->A00(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/Fs4;

    if-eqz v0, :cond_5

    check-cast p0, LX/Fs4;

    iget-object v0, p0, LX/Fs4;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/FsA;

    if-eqz v0, :cond_6

    check-cast p0, LX/FsA;

    iget-object v0, p0, LX/FsA;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1}, LX/FCC;->A00(LX/GiP;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_6
    instance-of v0, p0, LX/Fs2;

    if-eqz v0, :cond_7

    check-cast p0, LX/Fs2;

    iget-object v0, p0, LX/Fs2;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/Fs7;

    if-eqz v0, :cond_8

    check-cast p0, LX/Fs7;

    iget-object v0, p0, LX/Fs7;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/FsB;->A00:LX/FsB;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_9

    sget-object v0, LX/FsC;->A00:LX/FsC;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p0, LX/Fs9;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
