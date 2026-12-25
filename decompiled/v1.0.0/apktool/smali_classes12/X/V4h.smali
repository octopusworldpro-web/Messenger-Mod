.class public final LX/V4h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FomoStoryRingFlowLauncher$sendAccept$1"


# instance fields
.field public final synthetic A00:LX/SiW;


# direct methods
.method public constructor <init>(LX/SiW;)V
    .locals 0

    iput-object p1, p0, LX/V4h;->A00:LX/SiW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/V4h;->A00:LX/SiW;

    iget-object v0, v4, LX/SiW;->A02:LX/UVY;

    iget-object v0, v0, LX/UVY;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x3

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq v3, v2, :cond_1

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v0, v1}, LX/SiW;->A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
