.class public final LX/Y3j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yic;


# instance fields
.field public final A00:LX/Vmz;

.field public final A01:LX/Xdt;


# direct methods
.method public constructor <init>(LX/Vmz;LX/Xdt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y3j;->A00:LX/Vmz;

    iput-object p2, p0, LX/Y3j;->A01:LX/Xdt;

    return-void
.end method

.method public static final A00(LX/YiF;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/YiF;->BQv()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, LX/YiF;->BQj(I)LX/YiF;

    move-result-object v0

    invoke-static {v0}, LX/Y3j;->A00(LX/YiF;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public AYq(LX/2aU;II)LX/YiF;
    .locals 7

    iget-object v6, p0, LX/Y3j;->A01:LX/Xdt;

    iget-object v2, v6, LX/Xdt;->A01:LX/Vs9;

    invoke-static {}, LX/Vrk;->A03()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/Y3j;->A00:LX/Vmz;

    iget v1, v0, LX/Vmz;->A05:I

    const-string v0, "RootSignalNode.calculateLayout: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v3

    sget-object v4, LX/VsU;->A03:LX/Vqs;

    invoke-static {v4}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v2, v0, LX/XEo;->A00:Ljava/lang/Object;

    invoke-static {}, LX/XYU;->A00()V

    :try_start_0
    sget-object v1, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v1, v6}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, LX/Vqs;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/VsU;->A02:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v0, v0, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v0, LX/WyZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/WyZ;->A03:LX/2aU;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/Y3j;->A00:LX/Vmz;

    invoke-virtual {v0, p1, p2, p3}, LX/Vmz;->AYq(LX/2aU;II)LX/YiF;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Y3j;->A00(LX/YiF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/XYU;->A01()V

    if-eqz v5, :cond_2

    invoke-static {}, LX/Vrk;->A00()V

    :cond_2
    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v4, v2}, LX/Vqs;->A02(Ljava/lang/Object;)V

    sget-object v0, LX/VsU;->A00:LX/Vqs;

    invoke-virtual {v0, v3}, LX/Vqs;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/XYU;->A01()V

    if-eqz v5, :cond_3

    invoke-static {}, LX/Vrk;->A00()V

    :cond_3
    throw v1
.end method

.method public synthetic AYr(LX/2aU;J)LX/YiF;
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Yic;->A00(LX/2aU;LX/Yic;J)LX/YiF;

    move-result-object v0

    return-object v0
.end method
