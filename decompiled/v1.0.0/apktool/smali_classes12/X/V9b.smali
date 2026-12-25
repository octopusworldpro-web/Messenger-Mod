.class public final LX/V9b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FomoStoryRingFlowLauncher$sendAccept$3$1"


# instance fields
.field public final synthetic A00:LX/SiW;

.field public final synthetic A01:LX/UVY;


# direct methods
.method public constructor <init>(LX/SiW;LX/UVY;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/V9b;->A00:LX/SiW;

    iput-object p2, p0, LX/V9b;->A01:LX/UVY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/V9b;->A00:LX/SiW;

    iget-object v1, v2, LX/SiW;->A02:LX/UVY;

    iget-object v0, p0, LX/V9b;->A01:LX/UVY;

    invoke-virtual {v1, v0}, LX/UVY;->A00(LX/UVY;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/SiW;->A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
