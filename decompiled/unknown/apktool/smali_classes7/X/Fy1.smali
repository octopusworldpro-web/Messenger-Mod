.class public final LX/Fy1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjB;


# instance fields
.field public final A00:LX/DsM;

.field public final synthetic A01:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/ModelLockRepository;)V
    .locals 3

    iput-object p1, p0, LX/Fy1;->A01:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A06:LX/Dvv;

    const/16 v1, 0x65

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Fy1;->A00:LX/DsM;

    return-void
.end method
