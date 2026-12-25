.class public final LX/9d8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVG;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/9d8;-><init>(LX/4Xw;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/4Xw;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    iput-object v0, p0, LX/9d8;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public BNH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CHz()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/9d8;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DRY(Landroid/content/Context;LX/ArS;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p2}, LX/ArS;->A00(Landroid/content/Context;LX/ArS;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic DRZ(LX/VcI;)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p1}, LX/8Oq;->A0c(LX/VcI;)LX/Sa7;

    move-result-object v1

    sget-object v0, LX/5hP;->A00:LX/5hP;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/BLi;

    iget-object v0, v0, LX/BLi;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    sget-object v1, LX/5hP;->A00:LX/5hP;

    invoke-interface {v2, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/BLi;

    iget-object v0, v0, LX/BLi;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public synthetic ErM(LX/VcI;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 1

    invoke-static {}, LX/8Or;->A14()LX/BqA;

    move-result-object v0

    return-object v0
.end method

.method public synthetic FDg()V
    .locals 0

    return-void
.end method
