.class public final LX/VCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewReactionsController$onPerImageReactionRowsLoaded$1"


# instance fields
.field public final synthetic A00:LX/RVD;

.field public final synthetic A01:Lcom/google/common/collect/ImmutableMultimap;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RVD;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/VCN;->A00:LX/RVD;

    iput-object p2, p0, LX/VCN;->A01:Lcom/google/common/collect/ImmutableMultimap;

    iput-object p3, p0, LX/VCN;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCN;->A00:LX/RVD;

    iget-object v1, p0, LX/VCN;->A01:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v0, p0, LX/VCN;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/RVD;->A08(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V

    return-void
.end method
