.class public final LX/S9f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarInRtcEffectsManagerImpl$updateAvailableBackgrounds$1"


# instance fields
.field public final synthetic A00:LX/RUr;


# direct methods
.method public constructor <init>(LX/RUr;)V
    .locals 0

    iput-object p1, p0, LX/S9f;->A00:LX/RUr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/S9f;->A00:LX/RUr;

    iget-object v0, v2, LX/RUr;->A0B:LX/Abe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/RUr;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/RUr;->A0H:Z

    invoke-virtual {v2}, LX/RUr;->A03()V

    :cond_0
    return-void
.end method
