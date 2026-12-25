.class public final LX/3hi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3hi;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/3hi;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/3hi;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/3hi;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
