.class public final LX/V9a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FomoStoryRingFlowLauncher$sendAccept$2$1"


# instance fields
.field public final synthetic A00:LX/SiW;

.field public final synthetic A01:LX/UVY;


# direct methods
.method public constructor <init>(LX/SiW;LX/UVY;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/V9a;->A00:LX/SiW;

    iput-object p2, p0, LX/V9a;->A01:LX/UVY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/V9a;->A00:LX/SiW;

    iget-object v1, v5, LX/SiW;->A02:LX/UVY;

    iget-object v0, p0, LX/V9a;->A01:LX/UVY;

    invoke-virtual {v1, v0}, LX/UVY;->A00(LX/UVY;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/SiW;->A02:LX/UVY;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v0, v0, LX/UVY;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v3, LX/UVY;

    invoke-direct {v3, v1, v4, v0}, LX/UVY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v5, LX/SiW;->A02:LX/UVY;

    iget-object v1, v5, LX/SiW;->A01:LX/U30;

    iget-object v2, v3, LX/UVY;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    const/16 v0, 0xa

    new-instance v4, LX/VRw;

    invoke-direct {v4, v3, v5, v0}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, LX/U30;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c053

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UWP;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/VUY;

    invoke-direct {v0, v4, v5, v1}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/UWP;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "FomoStoryRingFlowLauncher"

    const-string v0, "Story-ring lookup started without a surface or sender"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v5, v0, v4}, LX/SiW;->A03(LX/SiW;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
