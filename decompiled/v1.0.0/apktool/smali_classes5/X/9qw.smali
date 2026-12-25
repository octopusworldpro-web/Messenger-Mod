.class public final LX/9qw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8EX;


# instance fields
.field public A00:J

.field public final A01:I

.field public final synthetic A02:LX/7QK;


# direct methods
.method public constructor <init>(LX/7QK;I)V
    .locals 0

    iput-object p1, p0, LX/9qw;->A02:LX/7QK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/9qw;->A01:I

    return-void
.end method


# virtual methods
.method public FfQ(LX/8GF;LX/7Qz;)V
    .locals 11

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v5, p2, LX/7Qz;->A04:J

    iget v0, p0, LX/9qw;->A01:I

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    iget-wide v1, p0, LX/9qw;->A00:J

    iget-wide v7, p2, LX/7Qz;->A03:J

    add-long v9, v5, v7

    cmp-long v0, v9, v3

    if-lez v0, :cond_0

    sub-long v7, v3, v5

    :cond_0
    add-long/2addr v1, v7

    iput-wide v1, p0, LX/9qw;->A00:J

    :cond_1
    return-void
.end method

.method public FfR(LX/8GF;LX/7Qz;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v3, p2, LX/7Qz;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9qw;->A02:LX/7QK;

    iget-object v0, v0, LX/7QK;->A09:LX/7QG;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/7Qz;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/7ui;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/dBy;->A01:Lkotlin/enums/EnumEntries;

    const/16 v0, 0x4a3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x766

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/9qw;->A02:LX/7QK;

    invoke-virtual {v0}, LX/7QK;->A0B()LX/7QU;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/7Qz;->A06:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/7QU;->G5s(LX/8EX;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
