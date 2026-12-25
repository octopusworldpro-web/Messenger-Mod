.class public final LX/AoS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXi;


# instance fields
.field public final synthetic A00:LX/6JJ;

.field public final synthetic A01:LX/6JB;


# direct methods
.method public constructor <init>(LX/6JJ;LX/6JB;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/AoS;->A01:LX/6JB;

    iput-object p1, p0, LX/AoS;->A00:LX/6JJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FAU()V
    .locals 0

    return-void
.end method

.method public final FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-object v2, p0, LX/AoS;->A01:LX/6JB;

    iget-object v1, p0, LX/AoS;->A00:LX/6JJ;

    new-instance v0, LX/AoU;

    invoke-direct {v0, p1, v1, v2}, LX/AoU;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6JJ;LX/6JB;)V

    invoke-virtual {v2, v0}, LX/6JB;->A0t(Ljava/lang/Runnable;)V

    return-void
.end method
