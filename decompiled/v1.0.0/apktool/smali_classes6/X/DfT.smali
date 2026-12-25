.class public final LX/DfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/BdS;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/BdS;JZ)V
    .locals 0

    iput-object p1, p0, LX/DfT;->A01:LX/BdS;

    iput-wide p2, p0, LX/DfT;->A00:J

    iput-boolean p4, p0, LX/DfT;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "ChannelOwnerFollowRepository"

    const-string v0, "Failed to change the viewer\'s follow state for the channel owner"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/DfT;->A01:LX/BdS;

    iget-wide v1, p0, LX/DfT;->A00:J

    iget-boolean v0, p0, LX/DfT;->A02:Z

    invoke-static {v3, v1, v2, v0, v4}, LX/BdS;->A01(LX/BdS;JZZ)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/DfT;->A01:LX/BdS;

    iget-wide v2, p0, LX/DfT;->A00:J

    iget-boolean v1, p0, LX/DfT;->A02:Z

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/BdS;->A01(LX/BdS;JZZ)V

    return-void
.end method
