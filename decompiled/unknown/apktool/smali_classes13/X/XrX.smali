.class public final LX/XrX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcZ;


# instance fields
.field public final synthetic A00:Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V
    .locals 0

    iput-object p1, p0, LX/XrX;->A00:Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GnH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/XrX;->A00:Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iget-object v2, v3, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    const-string v0, "gamingLoginNativeToSContextController"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/dAO;->A04:LX/dAO;

    iput-object p4, v2, LX/XNv;->A09:Ljava/util/List;

    iput-object p2, v2, LX/XNv;->A02:Ljava/lang/CharSequence;

    invoke-static {p1}, LX/URc;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/XNv;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/XNv;->A01:LX/dAO;

    iget-object v0, v3, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "permissionDescriptionView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
