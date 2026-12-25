.class public final LX/MFE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeA;


# instance fields
.field public final synthetic A00:LX/KMo;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/KMo;Z)V
    .locals 0

    iput-object p1, p0, LX/MFE;->A00:LX/KMo;

    iput-boolean p2, p0, LX/MFE;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 10

    iget-object v0, p0, LX/MFE;->A00:LX/KMo;

    iget-object v2, v0, LX/KMo;->A02:LX/M1C;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v8, p0, LX/MFE;->A01:Z

    iget-object v3, v2, LX/M1C;->A0A:LX/KMo;

    iget-object v1, v2, LX/M1C;->A0I:Ljava/util/ArrayList;

    const/4 v0, 0x1

    move v7, p1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    iget-object v5, v2, LX/M1C;->A0F:Lcom/google/common/collect/ImmutableList;

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, LX/KMo;->A02(LX/KMo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;IZZ)V

    return-void
.end method
