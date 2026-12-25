.class public abstract LX/aM0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/ZQW;
    .locals 4

    invoke-static {p0}, LX/1kD;->A02(Ljava/lang/Object;)V

    new-instance v3, LX/bNY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/ZQW;->A01:LX/1wI;

    sget-object v0, LX/1wM;->A02:LX/1wM;

    new-instance v1, LX/ZQW;

    invoke-direct {v1, p0, v3, v2, v0}, LX/3FS;-><init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    invoke-static {}, LX/ahv;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/ZQW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
