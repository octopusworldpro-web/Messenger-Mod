.class public final LX/MFd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Loj;


# direct methods
.method public constructor <init>(LX/Loj;J)V
    .locals 0

    iput-object p1, p0, LX/MFd;->A01:LX/Loj;

    iput-wide p2, p0, LX/MFd;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 3

    const-string v0, "get_community_creation_status"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MFd;->A01:LX/Loj;

    iget-wide v0, p0, LX/MFd;->A00:J

    invoke-virtual {v2, v0, v1}, LX/Loj;->A02(J)V

    :cond_0
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
