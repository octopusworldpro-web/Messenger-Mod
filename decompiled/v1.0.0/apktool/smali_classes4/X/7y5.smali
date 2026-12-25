.class public final LX/7y5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/7y5;


# instance fields
.field public A00:LX/lMg;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/7y5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7y5;->A00:LX/lMg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/7y5;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/7y5;->A02:LX/7y5;

    return-void
.end method
