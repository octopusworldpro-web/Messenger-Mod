.class public final LX/ULH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ULH;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/ULH;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/ULH;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/ULH;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
