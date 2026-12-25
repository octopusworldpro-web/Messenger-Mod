.class public final LX/Px5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcAudioHandler$playDelayed$1"


# instance fields
.field public final synthetic A00:LX/Aph;

.field public final synthetic A01:LX/AfE;


# direct methods
.method public constructor <init>(LX/Aph;LX/AfE;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/Px5;->A01:LX/AfE;

    iput-object p1, p0, LX/Px5;->A00:LX/Aph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/Px5;->A01:LX/AfE;

    iget-object v1, p0, LX/Px5;->A00:LX/Aph;

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/AfE;->A0A(LX/Aph;Z)V

    return-void
.end method
