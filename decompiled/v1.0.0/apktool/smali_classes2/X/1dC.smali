.class public final synthetic LX/1dC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AggregateFuture$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:Lcom/google/common/collect/ImmutableCollection;

.field public final synthetic A01:LX/3FE;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableCollection;LX/3FE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1dC;->A01:LX/3FE;

    iput-object p1, p0, LX/1dC;->A00:Lcom/google/common/collect/ImmutableCollection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1dC;->A01:LX/3FE;

    iget-object v0, p0, LX/1dC;->A00:Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0, v1}, LX/3FE;->A00(Lcom/google/common/collect/ImmutableCollection;LX/3FE;)V

    return-void
.end method
