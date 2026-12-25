.class public final LX/eob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OwnerMuseGroupMemberNoticeEventHandler$onInvisible$$inlined$runOnMainThread$1"


# instance fields
.field public final synthetic A00:LX/eit;


# direct methods
.method public constructor <init>(LX/eit;)V
    .locals 0

    iput-object p1, p0, LX/eob;->A00:LX/eit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/eob;->A00:LX/eit;

    iget-boolean v0, v5, LX/eit;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/eit;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/eit;->A07:Z

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v5, LX/eit;->A05:Z

    iput-boolean v4, v5, LX/eit;->A06:Z

    iget-wide v2, v5, LX/eit;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/eit;->A00:J

    iput-boolean v4, v5, LX/eit;->A03:Z

    iget-object v0, v5, LX/eit;->A02:LX/VZO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/eit;->A02:LX/VZO;

    invoke-static {v5}, LX/eit;->A01(LX/eit;)V

    return-void
.end method
