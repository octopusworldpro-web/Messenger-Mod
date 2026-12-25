.class public final LX/aUk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/9DN;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/9DN;->A0S:LX/9DN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/aUk;->A00:LX/9DN;

    iput-object v1, p0, LX/aUk;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/aUk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
