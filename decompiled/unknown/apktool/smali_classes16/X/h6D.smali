.class public LX/h6D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ikX;

.field public A01:LX/gf6;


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

    return-void
.end method
