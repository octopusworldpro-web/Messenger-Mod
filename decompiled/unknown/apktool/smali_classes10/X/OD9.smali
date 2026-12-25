.class public abstract LX/OD9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2jn;

.field public static final A01:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/MnE;->A0I()LX/2jo;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0c:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/OD9;->A00:LX/2jn;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/OD9;->A01:LX/Dvv;

    return-void
.end method
