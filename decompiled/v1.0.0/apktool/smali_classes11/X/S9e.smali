.class public final LX/S9e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarInRtcEffectsManagerImpl$refreshEffectsList$1"


# instance fields
.field public final synthetic A00:LX/RUr;


# direct methods
.method public constructor <init>(LX/RUr;)V
    .locals 0

    iput-object p1, p0, LX/S9e;->A00:LX/RUr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/S9e;->A00:LX/RUr;

    iget-object v0, v0, LX/RUr;->A02:LX/AbE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/AbE;->A08()V

    :cond_0
    return-void
.end method
