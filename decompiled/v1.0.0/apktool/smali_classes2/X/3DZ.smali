.class public abstract LX/3DZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/3Da;

.field public static final A01:LX/3Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "NONE"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/3DZ;->A00:LX/3Da;

    const-string v1, "PENDING"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/3DZ;->A01:LX/3Da;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)LX/3Db;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, LX/1nU;->A01:LX/3Da;

    :cond_0
    new-instance v0, LX/3Db;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/3Db;->_state$volatile:Ljava/lang/Object;

    return-object v0
.end method
