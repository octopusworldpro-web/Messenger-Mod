.class public final LX/FcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Go9;


# instance fields
.field public final A00:LX/io2;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/io2;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FcS;->A00:LX/io2;

    iput-object p2, p0, LX/FcS;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/FcS;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public CsU()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/FcS;->A00:LX/io2;

    invoke-interface {v0}, LX/io2;->CsU()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Emh(I)I
    .locals 1

    iget-object v0, p0, LX/FcS;->A00:LX/io2;

    invoke-interface {v0, p1}, LX/io2;->Emh(I)I

    move-result v0

    return v0
.end method

.method public Emk(I)I
    .locals 1

    iget-object v0, p0, LX/FcS;->A00:LX/io2;

    invoke-interface {v0, p1}, LX/io2;->Emk(I)I

    move-result v0

    return v0
.end method

.method public Ent(J)LX/hpY;
    .locals 7

    iget-object v5, p0, LX/FcS;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/FcS;->A01:Ljava/lang/Integer;

    const/16 v3, 0x7fff

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/FcS;->A00:LX/io2;

    if-ne v5, v2, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    if-ne v4, v1, :cond_1

    invoke-interface {v0, v2}, LX/io2;->Emk(I)I

    move-result v1

    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v2

    :cond_0
    new-instance v6, LX/DzT;

    invoke-direct {v6}, LX/hpY;-><init>()V

    int-to-long v4, v1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v3

    :goto_1
    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-virtual {v6, v2, v3}, LX/hpY;->A0W(J)V

    return-object v6

    :cond_1
    invoke-interface {v0, v2}, LX/io2;->Eoh(I)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-ne v4, v1, :cond_4

    invoke-interface {v0, v2}, LX/io2;->Emh(I)I

    move-result v1

    :goto_2
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v2

    :cond_3
    new-instance v6, LX/DzT;

    invoke-direct {v6}, LX/hpY;-><init>()V

    int-to-long v4, v3

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    goto :goto_1

    :cond_4
    invoke-interface {v0, v2}, LX/io2;->Eod(I)I

    move-result v1

    goto :goto_2
.end method

.method public Eod(I)I
    .locals 1

    iget-object v0, p0, LX/FcS;->A00:LX/io2;

    invoke-interface {v0, p1}, LX/io2;->Eod(I)I

    move-result v0

    return v0
.end method

.method public Eoh(I)I
    .locals 1

    iget-object v0, p0, LX/FcS;->A00:LX/io2;

    invoke-interface {v0, p1}, LX/io2;->Eoh(I)I

    move-result v0

    return v0
.end method
