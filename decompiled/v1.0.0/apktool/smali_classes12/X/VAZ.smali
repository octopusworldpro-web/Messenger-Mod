.class public final LX/VAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsPilePress$BurstRelease"


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final synthetic A01:LX/Uaj;


# direct methods
.method public constructor <init>(LX/Uaj;)V
    .locals 1

    iput-object p1, p0, LX/VAZ;->A01:LX/Uaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/VAZ;->A00:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/VAZ;->A01:LX/Uaj;

    iget-boolean v0, v2, LX/Uaj;->A0U:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/Uaj;->A00:F

    invoke-static {v2, v0}, LX/Uaj;->A06(LX/Uaj;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Uaj;->A0G:LX/Tsn;

    iget-object v1, v0, LX/Tsn;->releaseSpring:LX/XaB;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Uaj;->A03(LX/Uaj;LX/XaB;F)V

    :cond_0
    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v2, LX/Uaj;->A00:F

    return-void
.end method
