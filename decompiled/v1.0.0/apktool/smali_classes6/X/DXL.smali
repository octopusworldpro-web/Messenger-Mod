.class public final LX/DXL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZf;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p1, p0, LX/DXL;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/DXL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F04(LX/VZu;)V
    .locals 6

    check-cast p1, LX/77c;

    iget-object v5, p1, LX/77c;->A01:LX/77P;

    iget-object v1, v5, LX/77P;->A06:LX/4s5;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/4s5;->A04(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/77P;->A08:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/DtX;->AcK()V

    iget-object v0, v5, LX/77P;->A08:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A1w()V

    const/4 v4, 0x0

    iget-object v3, p0, LX/DXL;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/1qG;->A1L:LX/1qG;

    iget-object v0, p0, LX/DXL;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CPI()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;

    invoke-direct {v0, v2, v4, v1}, Lcom/facebook/messaging/extensions/common/ExtensionIconModel;-><init>(LX/1qG;LX/4a7;I)V

    invoke-static {v3, v0}, LX/cMN;->A01(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    iget-object v0, v5, LX/77P;->A08:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/DtX;->GbK(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    iget-object v0, v5, LX/77P;->A08:LX/DtX;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/DtX;->AcK()V

    return-void
.end method
