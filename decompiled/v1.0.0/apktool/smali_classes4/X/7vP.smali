.class public abstract LX/7vP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/TrK;->A05:LX/TrK;

    sget-object v0, LX/TrK;->A03:LX/TrK;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/7vP;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
