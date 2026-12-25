.class public final LX/icd;
.super LX/h6D;
.source ""


# instance fields
.field public final A00:LX/ikX;

.field public final A01:LX/gf6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/iRW;->A00:LX/iRW;

    iput-object v0, p0, LX/h6D;->A00:LX/ikX;

    new-instance v0, LX/idF;

    invoke-direct {v0}, LX/idF;-><init>()V

    iput-object v0, p0, LX/h6D;->A01:LX/gf6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/iRX;->A00:LX/iRX;

    iput-object v0, p0, LX/icd;->A00:LX/ikX;

    new-instance v0, LX/idE;

    invoke-direct {v0}, LX/idE;-><init>()V

    iput-object v0, p0, LX/icd;->A01:LX/gf6;

    return-void
.end method
