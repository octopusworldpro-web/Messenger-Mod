.class public abstract LX/gwC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Shader$TileMode;LX/gph;JJ)LX/hxx;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/hxd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/hxd;->A03:LX/gph;

    iput-wide p2, v2, LX/hxd;->A01:J

    iput-wide p4, v2, LX/hxd;->A00:J

    iput-object p0, v2, LX/hxd;->A02:Landroid/graphics/Shader$TileMode;

    iput-object v0, v2, LX/hxd;->A04:LX/hy3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/hxx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/hxx;->A00:LX/ilU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
