.class public final LX/J6n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/J6n;

.field public static final A06:LX/J6n;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/JoK;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/Iyf;

    invoke-direct {v1}, LX/Iyf;-><init>()V

    new-instance v0, LX/J6n;

    invoke-direct {v0, v1}, LX/J6n;-><init>(LX/Iyf;)V

    sput-object v0, LX/J6n;->A05:LX/J6n;

    new-instance v1, LX/Iyf;

    invoke-direct {v1}, LX/Iyf;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Iyf;->A04:Z

    new-instance v0, LX/J6n;

    invoke-direct {v0, v1}, LX/J6n;-><init>(LX/Iyf;)V

    sput-object v0, LX/J6n;->A06:LX/J6n;

    return-void
.end method

.method public constructor <init>(LX/Iyf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/Iyf;->A03:Z

    iput-boolean v0, p0, LX/J6n;->A03:Z

    iget-wide v0, p1, LX/Iyf;->A00:J

    iput-wide v0, p0, LX/J6n;->A00:J

    iget-boolean v0, p1, LX/Iyf;->A05:Z

    iput-boolean v0, p0, LX/J6n;->A04:Z

    iget-boolean v0, p1, LX/Iyf;->A04:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/JoK;->A01:LX/JoK;

    :goto_0
    iget-object v0, p1, LX/Iyf;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/Iyf;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/3t0;

    invoke-direct {v0, v2, v1}, LX/3t0;-><init>(LX/JoK;Lcom/google/common/collect/ImmutableList;)V

    move-object v2, v0

    :cond_0
    iput-object v2, p0, LX/J6n;->A02:LX/JoK;

    iget-object v0, p1, LX/Iyf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/J6n;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_1
    sget-object v2, LX/JoK;->A00:LX/JoK;

    goto :goto_0
.end method
