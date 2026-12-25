.class public abstract LX/DMI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/DMI;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(I)LX/DtY;
    .locals 2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v0}, LX/YrF;->A03(LX/c55;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/jQI;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/DtY;->GFv(Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    new-instance v1, LX/jEs;

    invoke-direct {v1}, LX/jEs;-><init>()V

    goto :goto_0
.end method
