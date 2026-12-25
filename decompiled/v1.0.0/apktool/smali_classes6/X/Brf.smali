.class public final LX/Brf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:LX/BVm;

.field public final A02:LX/9Lu;


# direct methods
.method public constructor <init>(LX/BVm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Brf;->A01:LX/BVm;

    sget-object v0, LX/8uP;->A1A:LX/8uP;

    iput-object v0, p0, LX/Brf;->A00:LX/Dqc;

    new-instance v0, LX/9Lu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Brf;->A02:LX/9Lu;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3, p3, p1, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    iget-object v0, p0, LX/Brf;->A02:LX/9Lu;

    invoke-virtual {v0, p4, p6}, LX/9Lu;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p2}, LX/CRq;->A08(LX/1Wa;)LX/CAO;

    move-result-object v6

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v6, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v1, LX/2LD;->A06:LX/2LD;

    const v0, 0x7f1a001b

    invoke-virtual {v6, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    const v8, 0x7f1a0008

    iget-object v1, v6, LX/CAO;->A00:LX/CRq;

    iget-object v0, v6, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v8}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v1, LX/CRq;->A00:I

    iget-object v0, v6, LX/CAO;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v1, p0, LX/Brf;->A01:LX/BVm;

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v7}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v6, LX/CAO;->A00:LX/CRq;

    iput-object v0, v1, LX/CRq;->A02:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/CRq;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/CRq;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/CAO;->A02:Ljava/util/BitSet;

    iget-object v0, v6, LX/CAO;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/CAO;->A00:LX/CRq;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4, v2}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Brf;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Brf;->A00:LX/Dqc;

    return-object v0
.end method
