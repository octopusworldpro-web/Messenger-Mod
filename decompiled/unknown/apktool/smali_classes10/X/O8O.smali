.class public abstract LX/O8O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/O3l;
    .locals 14

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x0

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v7, 0x0

    new-instance v3, LX/OSg;

    move-object v5, v4

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/OSg;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v8, LX/OSg;

    move-object v9, v4

    move-object v10, v4

    move-object v11, v6

    move v12, v7

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/OSg;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;II)V

    const-string v0, ""

    new-instance v1, LX/O3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/O3l;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/O3l;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/O3l;->A05:Ljava/lang/Long;

    iput-object v0, v1, LX/O3l;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/O3l;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/O3l;->A04:Ljava/lang/Long;

    iput-object v4, v1, LX/O3l;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/O3l;->A02:LX/OSg;

    iput-object v8, v1, LX/O3l;->A01:LX/OSg;

    iput-object p1, v1, LX/O3l;->A0B:Ljava/util/List;

    iput-object v4, v1, LX/O3l;->A03:LX/OzP;

    iput-object v4, v1, LX/O3l;->A00:LX/O2a;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
