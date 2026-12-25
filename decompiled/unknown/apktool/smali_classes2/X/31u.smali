.class public final LX/31u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/ListIterator;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v2, "received_partial_active_ids"

    const-string/jumbo v1, "received_full_active_ids"

    const-string/jumbo v0, "inbox_visible"

    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/31u;->A03:Ljava/util/List;

    const-string/jumbo v4, "prepare_view_model_end"

    const-string/jumbo v3, "view_render_end"

    const-string/jumbo v2, "load_active_users_start"

    const-string/jumbo v1, "load_active_users_end"

    const-string/jumbo v0, "prepare_view_model_start"

    invoke-static {v2, v1, v0, v4, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/31u;->A04:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/31u;->A02:LX/13Y;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/31u;->A00:Ljava/lang/Integer;

    sget-object v0, LX/31u;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    iput-object v0, p0, LX/31u;->A01:Ljava/util/ListIterator;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/31u;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->D00()LX/2RY;

    move-result-object v1

    sget-object v0, LX/2RY;->A06:LX/2RY;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->Czz()LX/2RY;

    move-result-object v1

    sget-object v0, LX/2RY;->A04:LX/2RY;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method
