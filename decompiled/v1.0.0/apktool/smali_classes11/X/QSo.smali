.class public final LX/QSo;
.super LX/1U5;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/2Zb;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/2ra;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/2ue;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "LegacyMigProfileImage"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 10

    iget-object v9, p0, LX/QSo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/QSo;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v8, p0, LX/QSo;->A01:LX/2Zb;

    iget-object v5, p0, LX/QSo;->A02:LX/2ra;

    iget-object v7, p0, LX/QSo;->A03:LX/2ue;

    invoke-static {p1, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x14445

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-static {v6}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f2101c3

    invoke-static {p1, v0}, LX/QTS;->A08(LX/1Wa;I)LX/QOz;

    move-result-object v3

    iget-object v2, v3, LX/QOz;->A01:LX/QTS;

    iput-object v9, v2, LX/QTS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/QOz;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    iget v1, v8, LX/2Zb;->resId:I

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v1}, LX/1Wc;->A05(I)I

    move-result v0

    iput v0, v2, LX/QTS;->A00:I

    if-eqz v7, :cond_0

    iget-object v0, v3, LX/QOz;->A01:LX/QTS;

    iput-object v7, v0, LX/QTS;->A03:LX/2ue;

    :cond_0
    if-eqz v6, :cond_1

    iget-object v0, v4, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Li2;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v5, v6}, LX/Li2;->A00(LX/2ra;Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/QOz;->A01:LX/QTS;

    iput-object v1, v0, LX/QTS;->A02:LX/Sfj;

    iget-object v1, v3, LX/QOz;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    :cond_1
    invoke-virtual {v3}, LX/QOz;->A27()LX/QTS;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {v0, v6}, LX/Li2;->A01(Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
