.class public final LX/aUp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ncg;

.field public A01:LX/6S8;

.field public A02:LX/jgi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aUp;->A02:LX/jgi;

    iput-object v0, p0, LX/aUp;->A01:LX/6S8;

    iput-object v0, p0, LX/aUp;->A00:LX/Ncg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
