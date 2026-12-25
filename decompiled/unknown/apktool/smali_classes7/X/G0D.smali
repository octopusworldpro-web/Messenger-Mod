.class public final LX/G0D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/G0D;->$t:I

    iput-object p2, p0, LX/G0D;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/G0D;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v0, p0, LX/G0D;->$t:I

    iget-object v2, p0, LX/G0D;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0p:LX/EKd;

    iget-object v0, p0, LX/G0D;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0p:LX/EKd;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0r:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/F3F;

    iget-object v1, v2, LX/F3F;->A06:LX/ENp;

    iget-object v0, p0, LX/G0D;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/F3F;->A06:LX/ENp;

    invoke-virtual {v2, v0}, LX/F3F;->A00(Ljava/lang/Integer;)V

    return-void
.end method
