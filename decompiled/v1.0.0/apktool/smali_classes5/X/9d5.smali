.class public final LX/9d5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVG;


# instance fields
.field public final A00:LX/4Xw;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/9d5;-><init>(LX/4Xw;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/4Xw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9d5;->A00:LX/4Xw;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    iput-object v0, p0, LX/9d5;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public BNH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CHz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/9d5;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public CK6()LX/4Xw;
    .locals 1

    iget-object v0, p0, LX/9d5;->A00:LX/4Xw;

    return-object v0
.end method

.method public synthetic DRY(Landroid/content/Context;LX/ArS;LX/Sa7;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/ArS;->DRa(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public DRZ(LX/VcI;)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/6rE;

    iget-object v0, v0, LX/6rE;->A00:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/6rE;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public synthetic ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 2

    const/16 v1, 0x6a

    new-instance v0, LX/BqA;

    invoke-direct {v0, v1}, LX/BqA;-><init>(I)V

    return-object v0
.end method

.method public synthetic FDg()V
    .locals 0

    return-void
.end method
