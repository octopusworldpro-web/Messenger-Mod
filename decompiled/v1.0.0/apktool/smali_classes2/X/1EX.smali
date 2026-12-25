.class public abstract LX/1EX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1EZ;

.field public static final A01:LX/1EZ;

.field public static final A02:LX/3Da;

.field public static final A03:LX/3Da;

.field public static final A04:LX/3Da;

.field public static final A05:LX/3Da;

.field public static final A06:LX/3Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "COMPLETING_ALREADY"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1EX;->A02:LX/3Da;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1EX;->A04:LX/3Da;

    const-string v1, "COMPLETING_RETRY"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1EX;->A03:LX/3Da;

    const-string v1, "TOO_LATE_TO_CANCEL"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1EX;->A06:LX/3Da;

    const-string v1, "SEALED"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1EX;->A05:LX/3Da;

    const/4 v1, 0x0

    new-instance v0, LX/1EZ;

    invoke-direct {v0, v1}, LX/1EZ;-><init>(Z)V

    sput-object v0, LX/1EX;->A01:LX/1EZ;

    const/4 v1, 0x1

    new-instance v0, LX/1EZ;

    invoke-direct {v0, v1}, LX/1EZ;-><init>(Z)V

    sput-object v0, LX/1EX;->A00:LX/1EZ;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/2Ng;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/2Ng;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/2Ng;->A00:LX/4I4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method
