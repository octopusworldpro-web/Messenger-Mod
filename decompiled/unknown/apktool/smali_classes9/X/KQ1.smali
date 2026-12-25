.class public LX/KQ1;
.super LX/KDN;
.source ""


# static fields
.field public static final A00:LX/KQ0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/KQ0;

    invoke-direct {v0}, LX/KQ0;-><init>()V

    sput-object v0, LX/KQ1;->A00:LX/KQ0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v0, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v0, LX/4Pd;->A07:LX/4Pd;

    invoke-direct {p0, v0, v1}, LX/KDL;-><init>(LX/4Pd;LX/1Yw;)V

    return-void
.end method
