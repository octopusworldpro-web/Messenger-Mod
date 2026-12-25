.class public final LX/PmZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/PTU;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/PTU;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/PmZ;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/PmZ;->A02:Z

    iput-object p1, p0, LX/PmZ;->A00:LX/PTU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v14, v0, LX/PmZ;->A01:Ljava/lang/String;

    iget-boolean v10, v0, LX/PmZ;->A02:Z

    iget-object v13, v0, LX/PmZ;->A00:LX/PTU;

    sget-object v0, LX/4Xb;->A01:LX/4Xn;

    sget-object v9, LX/4q0;->A00:LX/4q0;

    const-string v1, "Creating store for "

    const-string v0, ", isActive: "

    invoke-static {v1, v14, v0, v10}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "RpStores"

    invoke-virtual {v9, v0, v1, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x2

    const/4 v5, 0x0

    sget-object v2, LX/Pmb;->A00:LX/Pmb;

    sget-object v8, LX/4Xb;->A02:LX/4uR;

    const/16 v1, 0xf

    new-instance v0, LX/DwV;

    invoke-direct {v0, v8, v1}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    filled-new-array {v2, v0}, [LX/j4H;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v7, LX/cIW;

    invoke-direct {v7, v1, v0}, LX/cIW;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_5

    const-class v1, LX/PnE;

    sget-object v0, LX/Pv0;->A00:LX/Pv0;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/4Xe;

    invoke-direct {v0, v3, v1}, LX/4Xe;-><init>(LX/ArT;Ljava/util/Map;)V

    :goto_0
    if-nez v13, :cond_0

    const-string v2, "RpsmConfigProvider"

    const-string v1, "Using provided fallback user session."

    invoke-virtual {v9, v2, v1, v3}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/4py;->A0k:LX/4py;

    invoke-static {v1, v14}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    :cond_0
    filled-new-array {v5, v4, v6}, [I

    move-result-object v12

    const/4 v10, 0x3

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v11, 0x0

    :cond_1
    aget v1, v12, v11

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v6, :cond_7

    sget-object v3, LX/R4e;->A00:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v10, :cond_1

    filled-new-array {v5, v4, v6}, [I

    move-result-object v6

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :cond_2
    aget v3, v6, v4

    const/16 v2, 0x22

    new-instance v1, LX/Shz;

    invoke-direct {v1, v8, v3, v2}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v10, :cond_2

    invoke-static {v5, v9}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, LX/4uR;->BnL()Z

    move-result v16

    sget-object v12, LX/4Xb;->A03:LX/4Xd;

    const/4 v15, 0x5

    new-instance v10, LX/Poi;

    invoke-direct/range {v10 .. v16}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v10, v7}, LX/4Xf;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)LX/VdO;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.rp.platform.statemanagement.RpStore"

    if-nez v1, :cond_6

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v1, 0x22

    new-instance v2, LX/Vn0;

    invoke-direct {v2, v1}, LX/Vn0;-><init>(I)V

    const/16 v1, 0x36

    new-instance v3, LX/Sgv;

    invoke-direct {v3, v2, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    sget-object v3, LX/R4d;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/4Xe;

    invoke-direct {v0, v3, v1}, LX/4Xe;-><init>(LX/ArT;Ljava/util/Map;)V

    goto :goto_0

    :cond_6
    return-object v1

    :cond_7
    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
