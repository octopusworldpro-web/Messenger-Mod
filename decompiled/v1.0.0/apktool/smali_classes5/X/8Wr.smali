.class public final LX/8Wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GN;


# static fields
.field public static final A00:LX/13Y;

.field public static final A01:LX/8Wr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/8Wr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8Wr;->A01:LX/8Wr;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, LX/8Wr;->A00:LX/13Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BOT(LX/6qU;)I
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc6

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1, v2}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbe9

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public BOW(LX/6qU;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc6

    if-ne v1, v0, :cond_0

    :goto_0
    sget-object v0, LX/8Wr;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f14049e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, v2}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbe9

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public Bb0(LX/6qU;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bav()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->Baz(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public Bb5(LX/6qU;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bav()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->C9K()LX/Cur;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->Bb4(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Bb9(LX/6qU;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bav()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->Bb8(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public BbF(LX/6qU;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bav()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->DcV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->BbE(I)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public BbI(LX/6qU;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bav()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->BbH(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public BbL(LX/6qU;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bav()LX/8Nc;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/6tB;->A02(LX/6tC;LX/8Nc;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/6tB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1, v2}, LX/6qU;->BbK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BbR(LX/6qU;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BbM()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->BbQ(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public BbW(LX/6qU;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BbM()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->C9K()LX/Cur;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->BbV(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Bba(LX/6qU;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BbM()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->BbZ(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public Bbg(LX/6qU;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BbM()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->DcV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->Bbf(I)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public Bbj(LX/6qU;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BbM()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->Bbi(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public Bbm(LX/6qU;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BbM()LX/8Nc;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/6tB;->A02(LX/6tC;LX/8Nc;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/6tB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1, v2}, LX/6qU;->Bbl(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bbs(LX/6qU;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bbn()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->Bbr(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public Bbx(LX/6qU;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bbn()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->C9K()LX/Cur;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->Bbw(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Bc1(LX/6qU;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bbn()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->Bc0(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public Bc6(LX/6qU;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bbn()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->DcV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->Bc5(I)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public Bc9(LX/6qU;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bbn()LX/8Nc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nc;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->Bc8(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public BcC(LX/6qU;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Bbn()LX/8Nc;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/6tB;->A02(LX/6tC;LX/8Nc;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/6tB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1, v2}, LX/6qU;->BcB(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BuJ(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Landroid/net/Uri;
    .locals 10

    const/4 v2, 0x0

    invoke-interface {p2, v2}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    move-object v4, p1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc2

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    invoke-interface {p2, v2}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc6

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-nez v3, :cond_2

    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Ch;

    invoke-interface {p2, v2}, LX/6qU;->D0T(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {p2, v2}, LX/6qU;->BAd(I)J

    move-result-wide v8

    sget-object v5, LX/8Wo;->A06:LX/8Wo;

    invoke-virtual/range {v3 .. v9}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-interface {p2, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/8Nh;->BAY()LX/BYi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BYi;->BuF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/6tB;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bf;

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_1

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/8Nh;->BAY()LX/BYi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BYi;->ETF()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    const v1, 0xc132

    invoke-interface {p2, v2}, LX/6qU;->C5s(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v3, v7

    goto :goto_0

    :cond_6
    return-object v7

    :goto_3
    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LX/7Ch;

    invoke-interface {p2, v2}, LX/6qU;->BAd(I)J

    move-result-wide v8

    sget-object v5, LX/8Wo;->A03:LX/8Wo;

    invoke-virtual/range {v3 .. v9}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_7
    return-object v7

    :cond_8
    invoke-interface {p2, v2}, LX/6qU;->BuL(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v7

    :cond_9
    return-object v7
.end method

.method public C5y(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Landroid/net/Uri;
    .locals 8

    const/4 v3, 0x0

    invoke-interface {p2, v3}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d5

    if-ne v1, v0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {p2, v3}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Nh;->BAY()LX/BYi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BYi;->ETF()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_6

    invoke-interface {p2, v3}, LX/6qU;->C60(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v3}, LX/6qU;->BD4(I)I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    if-eqz v1, :cond_5

    return-object v1

    :cond_5
    const v0, 0xc132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ch;

    invoke-interface {p2, v3}, LX/6qU;->C5s(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2, v3}, LX/6qU;->BAd(I)J

    move-result-wide v6

    sget-object v3, LX/8Wo;->A03:LX/8Wo;

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v5
.end method

.method public C68(LX/6qU;)LX/6sI;
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Nh;->BVO()LX/BZ8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BZ8;->C5q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/6sI;->A05:LX/6sI;

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {p1, v2}, LX/6qU;->C67(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/6sI;->A04:LX/6sI;

    return-object v0

    :cond_2
    sget-object v0, LX/6sI;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sI;

    if-nez v0, :cond_0

    sget-object v0, LX/6sI;->A06:LX/6sI;

    return-object v0
.end method

.method public CSq(LX/6qU;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dva;->D0L()LX/8NT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8NT;->CSn()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public CTn(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;)Landroid/net/Uri;
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-interface {p2, v3}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-interface {p2, v3}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbea

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-interface {p2, v3}, LX/6qU;->C24(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v6, 0x0

    if-nez v1, :cond_9

    invoke-interface {p2, v3}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc6

    const/4 v4, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    if-nez v4, :cond_9

    invoke-interface {p2, v3}, LX/6qU;->D12(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_9

    new-instance v1, LX/1IL;

    invoke-direct {v1, v3, v2}, LX/1IL;-><init>(II)V

    invoke-interface {p2, v3}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/1IL;

    invoke-direct {v1, v3, v2}, LX/1IL;-><init>(II)V

    invoke-interface {p2, v3}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1IL;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return-object v6

    :cond_9
    invoke-interface {p2, v3}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc2

    if-ne v1, v0, :cond_b

    const/4 v2, 0x0

    invoke-interface {p2, v3}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xbc6

    if-ne v1, v0, :cond_a

    const/4 v2, 0x1

    :cond_a
    if-nez v2, :cond_b

    return-object v6

    :cond_b
    const v4, 0xc132

    invoke-interface {p2, v3}, LX/6qU;->D0t(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v3}, LX/6qU;->BD4(I)I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_c

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_c

    invoke-static {v1}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v1, v6

    :cond_d
    if-eqz v1, :cond_e

    return-object v1

    :cond_e
    invoke-interface {p2, v3}, LX/6qU;->D0T(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/7Ch;

    invoke-interface {p2, v3}, LX/6qU;->BAd(I)J

    move-result-wide v7

    sget-object v4, LX/8Wo;->A06:LX/8Wo;

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public CWW(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->Czx(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CdJ(Landroid/net/Uri;LX/6qU;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;)LX/9v4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CpG(LX/6qU;)I
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-interface {p1, v4}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->CpD()LX/8Kq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Kq;->CpF()LX/5hg;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/5hg;->A04:LX/5hg;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v3, 0x4

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return v1

    :cond_3
    return v3
.end method

.method public CxR(LX/6qU;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dva;->CxK()LX/8NT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8NT;->CSJ()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p1, v1}, LX/6qU;->CxQ(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public D10(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dva;->D0L()LX/8NT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8NT;->D0y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DCB(LX/6qU;)Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DjF(LX/6qU;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->DjE(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public E8i(LX/6qU;)LX/BFX;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/6ry;->Bst()LX/8Kf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/8Kf;->AF7()LX/BWw;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-interface {v10}, LX/BWw;->BEf()LX/BZW;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/BZW;->BEy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BWx;

    invoke-interface {v8}, LX/BWx;->ATo()LX/BZd;

    move-result-object v0

    invoke-interface {v0}, LX/BZd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v12

    :goto_1
    invoke-interface {v8}, LX/BWx;->ATo()LX/BZd;

    move-result-object v0

    invoke-interface {v0}, LX/BZd;->DQt()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/Cu4;->values()[LX/Cu4;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_0

    aget-object v13, v6, v2

    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_0
    sget-object v13, LX/Cu4;->A03:LX/Cu4;

    :cond_1
    invoke-interface {v8}, LX/BWx;->ATo()LX/BZd;

    move-result-object v0

    invoke-interface {v0}, LX/BZd;->CAk()LX/7Wr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/7Wr;->DpH()Ljava/lang/String;

    move-result-object v14

    :goto_3
    invoke-interface {v8}, LX/BWx;->ATo()LX/BZd;

    move-result-object v0

    invoke-interface {v0}, LX/BZd;->Dty()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, LX/BWx;->ATo()LX/BZd;

    move-result-object v0

    invoke-interface {v0}, LX/BZd;->Dtz()Ljava/lang/String;

    move-result-object v16

    new-instance v11, LX/DJx;

    invoke-direct/range {v11 .. v16}, LX/DJx;-><init>(Lcom/facebook/user/model/UserKey;LX/Cu4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v14, v4

    goto :goto_3

    :cond_3
    move-object v12, v4

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v10}, LX/BWw;->BEf()LX/BZW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/BZW;->BEo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/CtI;->valueOf(Ljava/lang/String;)LX/CtI;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    sget-object v3, LX/CtI;->A02:LX/CtI;

    :cond_6
    invoke-interface {v10}, LX/BWw;->BEf()LX/BZW;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BZW;->BEe()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-interface {v10}, LX/BWw;->BEf()LX/BZW;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BZW;->DQJ()Z

    move-result v1

    :goto_5
    new-instance v0, LX/DOR;

    invoke-direct {v0, v3, v2, v5, v1}, LX/DOR;-><init>(LX/CtI;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/BFX;

    invoke-direct {v1, v0, v4}, LX/BFX;-><init>(LX/DOR;LX/DKC;)V

    return-object v1

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v1}, LX/6sX;->A00(LX/6qU;)LX/DKC;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/BFX;

    invoke-direct {v1, v4, v0}, LX/BFX;-><init>(LX/DOR;LX/DKC;)V

    return-object v1

    :cond_a
    return-object v4
.end method

.method public E8z(LX/6qU;)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BVO()LX/BZ8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BZ8;->BJ9()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/6sH;->A00:LX/6sH;

    invoke-virtual {v0, v2, p1}, LX/6sH;->A01(LX/6ry;LX/6qU;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GGW(LX/6qU;)LX/6sY;
    .locals 6

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Dva;->DZf()LX/6tE;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v1, LX/6tE;->A03:LX/6tE;

    sget-object v0, LX/6tE;->A07:LX/6tE;

    filled-new-array {v1, v0}, [LX/6tE;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dva;->DSq()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v5}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Dva;->DZc()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v2

    :pswitch_1
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/9jZ;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xac

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/6sY;

    invoke-direct {v2, v1, v0}, LX/6sY;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_9
        :pswitch_3
    .end packed-switch
.end method

.method public GZQ(LX/6qU;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BJ1()LX/Dva;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dva;->D0L()LX/8NT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8NT;->DPB()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
