.class public final LX/6pU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6pV;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6pV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6pU;->A00:LX/6pV;

    return-void
.end method

.method public static final A00(Landroidx/lifecycle/Lifecycle;LX/4EQ;LX/6pU;Lcom/google/common/collect/ImmutableList;)LX/6pW;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/6pU;->A00:LX/6pV;

    new-instance v0, LX/6pW;

    invoke-direct {v0, p0, p1, v1, p3}, LX/6pW;-><init>(Landroidx/lifecycle/Lifecycle;LX/4EQ;LX/6pV;Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/6pU;->A00:LX/6pV;

    const/4 v2, 0x0

    sget-object v1, LX/2V3;->A00:LX/2V3;

    new-instance v0, LX/6pW;

    invoke-direct {v0, v1, v2, v3, p1}, LX/6pW;-><init>(Landroidx/lifecycle/Lifecycle;LX/4EQ;LX/6pV;Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method
