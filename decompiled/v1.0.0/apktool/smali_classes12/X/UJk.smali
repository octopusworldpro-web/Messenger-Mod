.class public final LX/UJk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/UJk;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/UJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UJk;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/UJk;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UJk;->A02:LX/UJk;

    return-void
.end method
