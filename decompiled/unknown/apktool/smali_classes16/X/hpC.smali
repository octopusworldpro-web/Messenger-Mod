.class public final LX/hpC;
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

    iput-object p1, p0, LX/hpC;->A00:LX/io2;

    iput-object p2, p0, LX/hpC;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/hpC;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public CsU()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/hpC;->A00:LX/io2;

    invoke-interface {v0}, LX/io2;->CsU()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Emh(I)I
    .locals 1

    iget-object v0, p0, LX/hpC;->A00:LX/io2;

    invoke-interface {v0, p1}, LX/io2;->Emh(I)I

    move-result v0

    return v0
.end method

.method public Emk(I)I
    .locals 1

    iget-object v0, p0, LX/hpC;->A00:LX/io2;

    invoke-interface {v0, p1}, LX/io2;->Emk(I)I

    move-result v0

    return v0
.end method

.method public Ent(J)LX/hpY;
    .locals 6

    iget-object v4, p0, LX/hpC;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/hpC;->A01:Ljava/lang/Integer;

    const/16 v5, 0x7fff

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/hpC;->A00:LX/io2;

    if-ne v4, v2, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    if-ne v3, v1, :cond_1

    invoke-interface {v0, v2}, LX/io2;->Emk(I)I

    move-result v1

    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A0A(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v5, v2

    :cond_0
    new-instance v4, LX/flw;

    invoke-direct {v4}, LX/hpY;-><init>()V

    invoke-static {v1}, LX/fap;->A0F(I)J

    move-result-wide v2

    int-to-long v0, v5

    :goto_1
    invoke-static {v0, v1, v2, v3}, LX/faq;->A0O(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/hpY;->A0W(J)V

    return-object v4

    :cond_1
    invoke-interface {v0, v2}, LX/io2;->Eoh(I)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-ne v3, v1, :cond_4

    invoke-interface {v0, v2}, LX/io2;->Emh(I)I

    move-result v1

    :goto_2
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_3

    move v5, v2

    :cond_3
    new-instance v4, LX/flw;

    invoke-direct {v4}, LX/hpY;-><init>()V

    invoke-static {v5}, LX/fap;->A0F(I)J

    move-result-wide v2

    int-to-long v0, v1

    goto :goto_1

    :cond_4
    invoke-interface {v0, v2}, LX/io2;->Eod(I)I

    move-result v1

    goto :goto_2
.end method

.method public Eod(I)I
    .locals 1

    iget-object v0, p0, LX/hpC;->A00:LX/io2;

    invoke-interface {v0, p1}, LX/io2;->Eod(I)I

    move-result v0

    return v0
.end method

.method public Eoh(I)I
    .locals 1

    iget-object v0, p0, LX/hpC;->A00:LX/io2;

    invoke-interface {v0, p1}, LX/io2;->Eoh(I)I

    move-result v0

    return v0
.end method
