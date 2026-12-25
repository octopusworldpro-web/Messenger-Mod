.class public final LX/UUS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/UUS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/UUS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/UUS;->A04:Ljava/lang/String;

    iput v0, v1, LX/UUS;->A01:I

    iput v0, v1, LX/UUS;->A00:I

    iput-object v2, v1, LX/UUS;->A03:Ljava/lang/Boolean;

    iput-object v2, v1, LX/UUS;->A02:Ljava/lang/Boolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/UUS;->A05:LX/UUS;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/UUS;->A04:Ljava/lang/String;

    iput v0, p0, LX/UUS;->A01:I

    iput v0, p0, LX/UUS;->A00:I

    iput-object v1, p0, LX/UUS;->A03:Ljava/lang/Boolean;

    iput-object v1, p0, LX/UUS;->A02:Ljava/lang/Boolean;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
