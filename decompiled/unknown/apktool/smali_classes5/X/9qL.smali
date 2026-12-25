.class public abstract LX/9qL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;
    .locals 2

    new-instance v1, LX/8oA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/8oA;->A01:Landroid/net/Uri;

    iput-object p1, v1, LX/8oA;->A02:LX/2uH;

    iput-object p2, v1, LX/8oA;->A03:LX/2uJ;

    iput-object p3, v1, LX/8oA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, v1, LX/8oA;->A05:Ljava/lang/String;

    iput p5, v1, LX/8oA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
