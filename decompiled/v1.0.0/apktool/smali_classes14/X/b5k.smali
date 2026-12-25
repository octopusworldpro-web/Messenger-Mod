.class public final LX/b5k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DcA()Lcom/google/common/collect/ImmutableSet;
    .locals 2

    sget-object v1, LX/b5l;->A06:LX/RCJ;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
