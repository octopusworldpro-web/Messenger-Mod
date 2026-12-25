.class public final LX/RDf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Pup;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/Pup;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/RDf;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RDf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/RDf;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/RDf;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/RDf;->A00:LX/Pup;

    iput-object p1, v1, LX/RDf;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
