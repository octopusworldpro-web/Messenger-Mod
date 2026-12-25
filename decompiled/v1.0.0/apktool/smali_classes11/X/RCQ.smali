.class public final LX/RCQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dCK;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/dCK;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RCQ;->A00:LX/dCK;

    iput-object v0, p0, LX/RCQ;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/RCQ;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
