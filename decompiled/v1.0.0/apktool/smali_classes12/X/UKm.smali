.class public final LX/UKm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/UKm;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/UKm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/UKm;->A02:Z

    iput-boolean v0, v1, LX/UKm;->A01:Z

    const-string v0, ""

    iput-object v0, v1, LX/UKm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UKm;->A03:LX/UKm;

    return-void
.end method
