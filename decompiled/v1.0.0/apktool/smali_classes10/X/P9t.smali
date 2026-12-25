.class public final LX/P9t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSd;


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9jA;LX/Nex;LX/Moj;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v0, p3, LX/Nex;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/P9t;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/P9t;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/9jA;->A01:LX/5nh;

    iget-object v0, v0, LX/Plt;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/P9t;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1c()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    iget-boolean v0, p4, LX/Moj;->A1E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p4, LX/Moj;->A1Y:Z

    if-nez v0, :cond_0

    iget-object v1, p3, LX/Nex;->A0R:LX/PlG;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/P9t;->A03:Z

    return-void
.end method
