.class public final LX/2rp;
.super LX/2L4;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "The legacy Column.Builder API is deprecated and will be retired. Use Column from com.facebook.litho.layout.flexbox instead."
.end annotation


# direct methods
.method public constructor <init>(LX/1Wa;Ljava/lang/String;I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    if-nez p2, :cond_0

    const-string v1, "Column"

    :cond_0
    new-instance v0, LX/1Us;

    invoke-direct {v0, v1}, LX/1U5;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, LX/1Us;->A00:LX/2LQ;

    iput-object v2, v0, LX/1Us;->A01:LX/2LQ;

    iput-object v2, v0, LX/1Us;->A02:LX/2LP;

    iput-object v2, v0, LX/1Us;->A03:LX/4w8;

    iput-boolean v3, v0, LX/1Us;->A06:Z

    iput-object v2, v0, LX/1Us;->A05:Ljava/util/List;

    iput-object v2, v0, LX/1Us;->A04:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, p2, p3}, LX/2L4;-><init>(LX/1Wa;LX/1U5;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A26()LX/1HM;
    .locals 13

    iget-boolean v0, p0, LX/2L4;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/2L4;->A02:LX/2LQ;

    iget-object v7, p0, LX/2L4;->A03:LX/2LQ;

    iget-object v8, p0, LX/2L4;->A04:LX/2LP;

    iget-object v9, p0, LX/2L4;->A05:LX/4w8;

    iget-boolean v12, p0, LX/2L4;->A08:Z

    iget-object v4, p0, LX/2L4;->A01:LX/1Z2;

    iget-object v11, p0, LX/2L4;->A0C:Ljava/util/List;

    iget-object v3, p0, LX/2L4;->A00:LX/1Yw;

    iget-object v10, p0, LX/2L4;->A0B:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v2, LX/2Ky;

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, p0, LX/2L4;->A0A:LX/1U5;

    iget-object v0, v0, LX/1U5;->A00:LX/1UW;

    iput-object v0, v2, LX/3G5;->A00:LX/1UW;

    :goto_0
    iget-object v0, p0, LX/2L4;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/2L4;->A0A:LX/1U5;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v1, v2

    check-cast v1, LX/1Us;

    iget-object v0, p0, LX/2L4;->A02:LX/2LQ;

    iput-object v0, v1, LX/1Us;->A00:LX/2LQ;

    iget-object v0, p0, LX/2L4;->A03:LX/2LQ;

    iput-object v0, v1, LX/1Us;->A01:LX/2LQ;

    iget-object v0, p0, LX/2L4;->A04:LX/2LP;

    iput-object v0, v1, LX/1Us;->A02:LX/2LP;

    iget-object v0, p0, LX/2L4;->A05:LX/4w8;

    iput-object v0, v1, LX/1Us;->A03:LX/4w8;

    iget-boolean v0, p0, LX/2L4;->A08:Z

    iput-boolean v0, v1, LX/1Us;->A06:Z

    iget-object v0, p0, LX/2L4;->A0C:Ljava/util/List;

    iput-object v0, v1, LX/1Us;->A05:Ljava/util/List;

    iget-object v0, p0, LX/2L4;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/1Us;->A04:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public bridge synthetic A27(LX/3G4;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/2rp;->A2A(LX/3G4;)V

    return-void
.end method

.method public bridge synthetic A28(LX/1HM;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/2L4;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A2A(LX/3G4;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/3G4;->A26()LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/2L4;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A2B(LX/1HM;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/2L4;->A0C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
