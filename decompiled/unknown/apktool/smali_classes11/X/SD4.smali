.class public final LX/SD4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerSuggestionsLoader$startLoading$1"


# instance fields
.field public final synthetic A00:LX/RV6;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(LX/RV6;Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    iput-object p1, p0, LX/SD4;->A00:LX/RV6;

    iput-object p2, p0, LX/SD4;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/SD4;->A00:LX/RV6;

    iget-object v1, v0, LX/RV6;->A00:LX/RXl;

    const/4 v3, 0x0

    iget-object v0, v0, LX/RV6;->A0A:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, LX/SD4;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v7, 0x0

    const/16 v8, 0x28

    new-instance v2, LX/RKs;

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v9}, LX/RKs;-><init>(LX/PsX;LX/Qls;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v1, v2}, LX/RXl;->A0M(Ljava/lang/Object;)V

    return-void
.end method
