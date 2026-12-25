.class public final LX/XrV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcY;


# instance fields
.field public final synthetic A00:Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;)V
    .locals 0

    iput-object p1, p0, LX/XrV;->A00:Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GnG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/XrV;->A00:Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;

    iget-object v0, v0, Lcom/facebook/games/nativetos/GamingLoginNativeToSFragment;->A08:LX/XNv;

    if-nez v0, :cond_0

    const-string v0, "gamingLoginNativeToSContextController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p1, v0, LX/XNv;->A05:Ljava/lang/String;

    iput-object p2, v0, LX/XNv;->A04:Ljava/lang/String;

    iput-object p3, v0, LX/XNv;->A03:Ljava/lang/String;

    return-void
.end method
