.class public final LX/Bu9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrN;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bu9;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public EJh()I
    .locals 1

    iget-object v0, p0, LX/Bu9;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
