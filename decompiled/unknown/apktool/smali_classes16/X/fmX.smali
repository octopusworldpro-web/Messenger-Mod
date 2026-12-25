.class public final LX/fmX;
.super LX/fmZ;
.source ""


# instance fields
.field public final synthetic A00:LX/fnZ;


# direct methods
.method public constructor <init>(LX/fnZ;)V
    .locals 0

    iput-object p1, p0, LX/fmX;->A00:LX/fnZ;

    invoke-direct {p0, p1}, LX/fmZ;-><init>(LX/fmW;)V

    return-void
.end method


# virtual methods
.method public Ent(J)LX/hpY;
    .locals 6

    invoke-virtual {p0, p1, p2}, LX/hpY;->A0X(J)V

    iget-object v0, p0, LX/fmZ;->A05:LX/fmW;

    iget-object v5, v0, LX/fmW;->A0P:LX/hpf;

    invoke-virtual {v5}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v0, v4, v2

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A05:LX/fly;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/fly;->A0A:Ljava/lang/Integer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/hpf;->A0B:LX/io3;

    invoke-virtual {v5}, LX/hpf;->A0G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LX/io3;->Enr(LX/ir0;Ljava/util/List;J)LX/io4;

    move-result-object v0

    invoke-static {v0, p0}, LX/fmZ;->A05(LX/io4;LX/fmZ;)V

    return-object p0
.end method
