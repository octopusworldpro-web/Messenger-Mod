.class public final LX/S0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWQ;


# static fields
.field public static final A00:LX/S0A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/S0A;

    invoke-direct {v0}, LX/S0A;-><init>()V

    sput-object v0, LX/S0A;->A00:LX/S0A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ga8(LX/Sfk;)Z
    .locals 1

    invoke-interface {p1}, LX/Sfk;->Cb7()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method
