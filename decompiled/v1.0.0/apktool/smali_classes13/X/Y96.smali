.class public final LX/Y96;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yei;


# instance fields
.field public final A00:LX/Yei;


# direct methods
.method public constructor <init>(LX/Yei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Y96;->A00:LX/Yei;

    return-void
.end method


# virtual methods
.method public Ghm(LX/Vmz;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/VsU;->A01:LX/Vqs;

    invoke-static {v0}, LX/Vqs;->A00(LX/Vqs;)LX/XEo;

    move-result-object v0

    iget-object v2, v0, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/Y96;->A00:LX/Yei;

    invoke-interface {v0, p1}, LX/Yei;->Ghm(LX/Vmz;)Z

    move-result v0

    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_2
    return v0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/VtV;->A02(Ljava/lang/Integer;)V

    :cond_3
    throw v0
.end method
