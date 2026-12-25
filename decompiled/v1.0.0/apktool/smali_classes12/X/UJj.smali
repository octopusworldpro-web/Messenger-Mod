.class public final LX/UJj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/UJj;


# instance fields
.field public A00:LX/UKn;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/UKn;->A03:LX/UKn;

    const/4 v0, 0x0

    new-instance v1, LX/UJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UJj;->A00:LX/UKn;

    iput-boolean v0, v1, LX/UJj;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UJj;->A02:LX/UJj;

    return-void
.end method
