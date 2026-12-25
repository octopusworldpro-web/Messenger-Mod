.class public abstract LX/B8o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1qG;LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;I)LX/8no;
    .locals 2

    new-instance v1, LX/8no;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/8no;->A01:LX/1qG;

    iput-object p4, v1, LX/8no;->A05:Ljava/lang/Integer;

    iput-object p3, v1, LX/8no;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/8no;->A03:LX/kzS;

    iput-object p1, v1, LX/8no;->A02:LX/kzS;

    iput-object p5, v1, LX/8no;->A06:Ljava/lang/String;

    iput p6, v1, LX/8no;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
