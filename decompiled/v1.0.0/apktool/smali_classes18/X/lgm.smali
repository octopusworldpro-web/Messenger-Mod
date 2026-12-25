.class public final LX/lgm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWR;


# static fields
.field public static final A00:LX/lgm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lgm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/lgm;->A00:LX/lgm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Gmb(LX/Sfk;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)LX/Sfk;
    .locals 7

    check-cast p1, LX/S0B;

    iget-object v1, p1, LX/S0B;->A00:LX/SWR;

    iget-object v4, p1, LX/S0B;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v5, p1, LX/S0B;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/S0B;->A05:Ljava/util/Set;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v3, p2

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2a0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v2, p3

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/S0B;

    invoke-direct/range {v0 .. v6}, LX/S0B;-><init>(LX/SWR;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;)V

    return-object v0
.end method
