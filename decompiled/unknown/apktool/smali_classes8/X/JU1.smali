.class public final LX/JU1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AtL(LX/4uB;)LX/4uB;
    .locals 2

    new-instance v1, LX/JU3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JU3;->A01:Ljava/lang/Object;

    iput-object p1, v1, LX/JU3;->A00:LX/4uB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
