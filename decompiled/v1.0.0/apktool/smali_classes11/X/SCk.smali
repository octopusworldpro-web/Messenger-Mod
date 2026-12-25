.class public final LX/SCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaViewReactionsController$hidePerImageReactionPill$1"


# instance fields
.field public final synthetic A00:LX/RVD;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/RVD;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/SCk;->A00:LX/RVD;

    iput-object p2, p0, LX/SCk;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SCk;->A00:LX/RVD;

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v1

    iget-object v0, p0, LX/SCk;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/RVD;->A08(Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/String;)V

    return-void
.end method
