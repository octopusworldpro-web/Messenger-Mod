.class public abstract LX/lSz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BqS;

.field public static final A01:LX/BqS;

.field public static final A02:LX/BqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, ""

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/lSz;->A00:LX/BqS;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/lSz;->A01:LX/BqS;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/lSz;->A02:LX/BqS;

    return-void
.end method
