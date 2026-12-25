.class public final LX/aVV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/jge;

.field public A01:LX/6S8;

.field public A02:LX/jgg;

.field public A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aVV;->A02:LX/jgg;

    iput-object v0, p0, LX/aVV;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, LX/aVV;->A01:LX/6S8;

    iput-object v0, p0, LX/aVV;->A00:LX/jge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
