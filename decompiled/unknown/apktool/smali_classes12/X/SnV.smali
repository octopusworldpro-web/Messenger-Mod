.class public final LX/SnV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vca;


# instance fields
.field public final synthetic A00:LX/SnU;


# direct methods
.method public constructor <init>(LX/SnU;)V
    .locals 0

    iput-object p1, p0, LX/SnV;->A00:LX/SnU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EKb(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SnV;->A00:LX/SnU;

    iget-object v0, v0, LX/SnU;->A00:LX/SnX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/SnX;->A02(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public F05(LX/Spi;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SnV;->A00:LX/SnU;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/SnU;->A04:Z

    iget-object v0, v0, LX/SnU;->A00:LX/SnX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/SnX;->A00:LX/SmR;

    iget-object v0, v1, LX/SmR;->A0h:LX/SnU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/SnU;->A03(Z)V

    :cond_0
    iget-object v2, v1, LX/SmR;->A0Y:LX/U9u;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/Spi;->A01:Ljava/lang/String;

    sget-object v0, LX/97C;->A0q:LX/97C;

    invoke-virtual {v2, v0, v1}, LX/U9u;->A08(LX/97C;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FKp(Landroid/view/View;LX/Spi;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/SnV;->A00:LX/SnU;

    iget-object v1, v0, LX/SnU;->A00:LX/SnX;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2, v2}, LX/SnX;->A00(Landroid/view/View;LX/Tv8;Z)V

    :cond_0
    return-void
.end method
