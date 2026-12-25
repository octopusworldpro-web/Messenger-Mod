.class public final LX/Iyf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Iyf;->A05:Z

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, LX/Iyf;->A00:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Iyf;->A02:Lcom/google/common/collect/ImmutableList;

    return-void
.end method
