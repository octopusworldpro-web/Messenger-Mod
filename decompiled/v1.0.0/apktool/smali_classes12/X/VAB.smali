.class public final LX/VAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerFollowerSeenCountSubscription$makeGraphQLSubscription$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/Spu;

.field public final synthetic A01:LX/SXJ;


# direct methods
.method public constructor <init>(LX/Spu;LX/SXJ;)V
    .locals 0

    iput-object p2, p0, LX/VAB;->A01:LX/SXJ;

    iput-object p1, p0, LX/VAB;->A00:LX/Spu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/VAB;->A01:LX/SXJ;

    iget-object v0, p0, LX/VAB;->A00:LX/Spu;

    iget-object v0, v0, LX/Spu;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SXJ;->Fcp(Ljava/lang/String;)V

    return-void
.end method
