.class public final LX/Xoy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final synthetic A00:LX/Xoi;

.field public final synthetic A01:LX/8P1;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:LX/Vmz;

.field public final synthetic A04:LX/Vmz;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/Xoi;LX/8P1;LX/Vsu;LX/Vmz;LX/Vmz;Z)V
    .locals 0

    iput-object p4, p0, LX/Xoy;->A03:LX/Vmz;

    iput-object p2, p0, LX/Xoy;->A01:LX/8P1;

    iput-object p1, p0, LX/Xoy;->A00:LX/Xoi;

    iput-boolean p6, p0, LX/Xoy;->A05:Z

    iput-object p5, p0, LX/Xoy;->A04:LX/Vmz;

    iput-object p3, p0, LX/Xoy;->A02:LX/Vsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    iget-object v2, p0, LX/Xoy;->A04:LX/Vmz;

    iget-object v0, p0, LX/Xoy;->A03:LX/Vmz;

    iget-object v1, p0, LX/Xoy;->A00:LX/Xoi;

    iget-object v10, p0, LX/Xoy;->A02:LX/Vsu;

    iget v3, v0, LX/Vmz;->A05:I

    iget-object v5, v10, LX/Vsu;->A02:LX/8P1;

    if-eqz v5, :cond_b

    const v0, 0x7f0b0249

    iget-object v7, v5, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_b

    iget-object v9, v1, LX/Xoi;->A08:Ljava/lang/String;

    const/16 v0, 0x39

    invoke-virtual {v2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v11

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    const v0, 0x7f0b0213

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, LX/Xoi;->A07:Ljava/lang/String;

    if-eqz v11, :cond_2

    const/16 v0, 0x409e

    if-eq v3, v0, :cond_0

    const/16 v0, 0x413c

    if-eq v3, v0, :cond_0

    const/16 v0, 0x4196

    if-eq v3, v0, :cond_0

    const/16 v0, 0x5c47

    if-eq v3, v0, :cond_1

    const/16 v0, 0x5d2e

    if-eq v3, v0, :cond_1

    invoke-static {v3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/Vz4;

    invoke-direct {v1, v10, v11}, LX/Vz4;-><init>(LX/Vsu;LX/c4N;)V

    xor-int/lit8 v0, v0, 0x1

    new-instance v11, LX/X0T;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/X0T;->A05:Ljava/lang/String;

    iput-object v9, v11, LX/X0T;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/X0T;->A01:LX/Vz4;

    iput-boolean v0, v11, LX/X0T;->A08:Z

    iput-object v8, v11, LX/X0T;->A04:Ljava/lang/String;

    iput-object v7, v11, LX/X0T;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/X0T;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, LX/X0T;->A06:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x30

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-object v11, LX/Vxd;->A00:LX/X0T;

    :cond_2
    if-eqz v2, :cond_b

    const/16 v0, 0x409e

    if-eq v3, v0, :cond_3

    const/16 v0, 0x413c

    if-eq v3, v0, :cond_3

    const/16 v0, 0x4196

    if-eq v3, v0, :cond_3

    const/16 v0, 0x5c47

    if-eq v3, v0, :cond_a

    const/16 v0, 0x5d2e

    if-eq v3, v0, :cond_a

    invoke-static {v3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/Xoy;->A03:LX/Vmz;

    iget v3, v0, LX/Vmz;->A05:I

    sget-object v2, LX/Vuq;->A00:LX/Wzy;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/Wzy;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v4, v2, LX/Wzy;->A00:LX/VrK;

    if-nez v4, :cond_6

    :cond_5
    iget-object v0, p0, LX/Xoy;->A01:LX/8P1;

    iget-object v0, v0, LX/8P1;->A02:LX/YgG;

    invoke-interface {v0}, LX/YgG;->Ajv()Landroid/util/SparseArray;

    move-result-object v0

    new-instance v4, LX/VrK;

    invoke-direct {v4, v0}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    :cond_6
    const/16 v0, 0x409e

    if-eq v3, v0, :cond_9

    const/16 v0, 0x413c

    if-eq v3, v0, :cond_8

    const/16 v0, 0x4196

    if-eq v3, v0, :cond_8

    const/16 v0, 0x5c47

    if-eq v3, v0, :cond_7

    const/16 v0, 0x5d2e

    if-eq v3, v0, :cond_7

    invoke-static {v3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v0, p1, v4}, LX/Xa0;->A02(Landroid/content/Context;LX/VrK;)LX/VrK;

    move-result-object v2

    goto :goto_3

    :cond_9
    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v0, p1, v4}, LX/Xa0;->A02(Landroid/content/Context;LX/VrK;)LX/VrK;

    move-result-object v2

    iget-object v1, v2, LX/VrK;->A00:Landroid/util/SparseArray;

    iget-object v0, v4, LX/VrK;->A00:Landroid/util/SparseArray;

    invoke-static {v0}, LX/Vrv;->A00(Landroid/util/SparseArray;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vrv;->A02(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;)Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/Vz4;

    invoke-direct {v1, v10, v2}, LX/Vz4;-><init>(LX/Vsu;LX/c4N;)V

    xor-int/lit8 v0, v0, 0x1

    new-instance v2, LX/X0T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/X0T;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/X0T;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/X0T;->A01:LX/Vz4;

    iput-boolean v0, v2, LX/X0T;->A08:Z

    iput-object v7, v2, LX/X0T;->A04:Ljava/lang/String;

    iput-object v8, v2, LX/X0T;->A02:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/X0T;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/X0T;->A06:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Sjc;

    invoke-direct {v0, v4, v6}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/Y8G;

    invoke-direct {v0, v4}, LX/Y8G;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/VrY;->A0F(LX/8P1;LX/YeS;)V

    sget-object v0, LX/Vxd;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, p2, LX/8P1;->A02:LX/YgG;

    invoke-interface {v0}, LX/YgG;->Ajv()Landroid/util/SparseArray;

    move-result-object v0

    :goto_2
    new-instance v2, LX/VrK;

    invoke-direct {v2, v0}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    :goto_3
    iget-object v1, p0, LX/Xoy;->A00:LX/Xoi;

    iget-boolean v0, p0, LX/Xoy;->A05:Z

    invoke-static {p1, v1, v2, v3, v0}, LX/1JG;->A0N(Landroid/content/Context;LX/Xoi;LX/VrK;IZ)V

    return-void
.end method
