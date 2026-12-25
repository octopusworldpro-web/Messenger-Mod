.class public final LX/IyK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Number;

.field public A01:Ljava/lang/Number;

.field public A02:Ljava/lang/Number;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/IyK;->A00:Ljava/lang/Number;

    iput-object v0, p0, LX/IyK;->A02:Ljava/lang/Number;

    iput-object v0, p0, LX/IyK;->A01:Ljava/lang/Number;

    iput-object v0, p0, LX/IyK;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
