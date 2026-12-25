.class public final LX/YNG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFireworksReaction$maybeShowDirectGameInviteTooltipAfterTap$isReadyNow$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/WxN;

.field public final synthetic A02:LX/XfZ;


# direct methods
.method public constructor <init>(LX/WxN;LX/XfZ;I)V
    .locals 0

    iput-object p2, p0, LX/YNG;->A02:LX/XfZ;

    iput p3, p0, LX/YNG;->A00:I

    iput-object p1, p0, LX/YNG;->A01:LX/WxN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YNG;->A02:LX/XfZ;

    iget-boolean v0, v2, LX/XfZ;->A0d:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/YNG;->A00:I

    iget v0, v2, LX/XfZ;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/XfZ;->A0b:Z

    iget-object v0, p0, LX/YNG;->A01:LX/WxN;

    invoke-static {v0, v2}, LX/XfZ;->A0A(LX/WxN;LX/XfZ;)V

    :cond_0
    return-void
.end method
