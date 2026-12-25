.class public final LX/diR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/diR;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/diR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/diR;->A00:Z

    iput-boolean v0, v1, LX/diR;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/diR;->A02:LX/diR;

    return-void
.end method
