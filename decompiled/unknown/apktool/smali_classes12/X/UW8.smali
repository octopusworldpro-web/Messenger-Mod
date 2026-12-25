.class public final LX/UW8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/UYY;

.field public A02:LX/UQZ;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/UW8;)V
    .locals 1

    iget-object v0, p0, LX/UW8;->A02:LX/UQZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UW8;->A02:LX/UQZ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UW8;->A03:Z

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/UW8;->A01:LX/UYY;

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/UW8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02()V
    .locals 3

    invoke-static {p0}, LX/UW8;->A00(LX/UW8;)V

    iget-object v2, p0, LX/UW8;->A01:LX/UYY;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UW8;->A01:LX/UYY;

    return-void
.end method
