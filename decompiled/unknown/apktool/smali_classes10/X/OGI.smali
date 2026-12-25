.class public final LX/OGI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/OEN;

.field public A02:LX/OQW;

.field public A03:LX/PBJ;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/OEN;

    invoke-direct {v2}, LX/OEN;-><init>()V

    const/16 v0, 0x40

    const/16 v1, 0x4000

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/OGI;->A01:LX/OEN;

    iput v0, p0, LX/OGI;->A00:I

    new-instance v0, LX/OQW;

    invoke-direct {v0, v1}, LX/OQW;-><init>(I)V

    iput-object v0, p0, LX/OGI;->A02:LX/OQW;

    new-instance v0, LX/PBJ;

    invoke-direct {v0, p0}, LX/PBJ;-><init>(LX/OGI;)V

    iput-object v0, p0, LX/OGI;->A03:LX/PBJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
