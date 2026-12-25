.class public final LX/aVW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/jge;

.field public A01:LX/6S8;

.field public A02:LX/jgh;

.field public A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aVW;->A02:LX/jgh;

    iput-object v0, p0, LX/aVW;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, LX/aVW;->A01:LX/6S8;

    iput-object v0, p0, LX/aVW;->A00:LX/jge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
