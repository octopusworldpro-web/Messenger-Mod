.class public final LX/LnW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2Dl;

.field public final synthetic A02:LX/aiu;

.field public final synthetic A03:LX/2MW;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/aiu;LX/2MW;)V
    .locals 0

    iput-object p2, p0, LX/LnW;->A01:LX/2Dl;

    iput-object p4, p0, LX/LnW;->A03:LX/2MW;

    iput-object p3, p0, LX/LnW;->A02:LX/aiu;

    iput-object p1, p0, LX/LnW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/LnW;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-object p0, p0, LX/LnW;->A01:LX/2Dl;

    sget-object v3, LX/L3h;->A03:LX/L3h;

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/2Dl;->A0V()LX/3GE;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    filled-new-array {v3, p1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0H([Ljava/lang/Object;I)LX/2rH;

    move-result-object v1

    const-string v0, "updateState:AlbumDataServiceSection.updateState"

    invoke-virtual {p0, v1, v0}, LX/1Wa;->A0T(LX/2rH;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0, v2, v1}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    return-void
.end method


# virtual methods
.method public A01(Lcom/google/common/collect/ImmutableList;)V
    .locals 13

    move-object v11, p0

    iget-object v10, p0, LX/LnW;->A03:LX/2MW;

    iget v0, v10, LX/2MW;->element:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v10, LX/2MW;->element:I

    iget-object v3, p0, LX/LnW;->A02:LX/aiu;

    move-object v9, p1

    if-eqz v3, :cond_0

    new-instance v12, LX/20w;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/LnW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v8, 0x11

    new-instance v6, LX/VUv;

    invoke-direct/range {v6 .. v12}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x74

    new-instance v4, LX/ShB;

    invoke-direct {v4, v0}, LX/ShB;-><init>(I)V

    iget-object v0, v3, LX/aiu;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4d0000456dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_0
    invoke-virtual {v6, v0}, LX/VUv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v0, v12, LX/20w;->element:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/LnW;->A00(LX/LnW;Lcom/google/common/collect/ImmutableList;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3810c

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dtp;

    iget-object v0, v2, LX/dtp;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/aiu;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0x12

    new-instance v0, LX/SsN;

    invoke-direct {v0, v6, v3, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/dtp;->A03(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
