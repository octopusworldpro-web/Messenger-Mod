.class public final synthetic LX/f4j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PersistentDecoderInfoCache$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:Lcom/google/common/collect/ImmutableList;

.field public final synthetic A01:LX/dSK;

.field public final synthetic A02:LX/e68;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableList;LX/dSK;LX/e68;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/f4j;->A02:LX/e68;

    iput-object p2, p0, LX/f4j;->A01:LX/dSK;

    iput-object p1, p0, LX/f4j;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/f4j;->A02:LX/e68;

    iget-object v1, p0, LX/f4j;->A01:LX/dSK;

    iget-object v0, p0, LX/f4j;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1, v2}, LX/e68;->A02(Lcom/google/common/collect/ImmutableList;LX/dSK;LX/e68;)V

    return-void
.end method
