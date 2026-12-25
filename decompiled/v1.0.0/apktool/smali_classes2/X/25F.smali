.class public final LX/25F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EW;


# instance fields
.field public final synthetic A00:LX/259;


# direct methods
.method public constructor <init>(LX/259;)V
    .locals 0

    iput-object p1, p0, LX/25F;->A00:LX/259;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/25F;->A00:LX/259;

    const-string v2, "InboxLoaderCoordinator.onItemsChanged (finderKey="

    const-string v1, ", reason="

    const-string v0, ")"

    invoke-static {v2, p1, v1, p2, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x174cf1ca

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v3, p1, p2}, LX/259;->A08(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1ca6f19c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x18b12283

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
