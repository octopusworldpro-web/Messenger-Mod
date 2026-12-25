.class public final LX/ULy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/UZD;

.field public static final A06:LX/ULy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/UZD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/ULy;->A05:LX/UZD;

    const-string v8, "8"

    const-string v9, "9"

    const-string v0, "0"

    const-string v1, "1"

    const-string v2, "2"

    const-string v3, "3"

    const-string v4, "4"

    const-string v5, "5"

    const-string v6, "6"

    const-string v7, "7"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v4

    const-string v3, ","

    const/4 v2, 0x3

    const/4 v0, 0x1

    new-instance v1, LX/ULy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ULy;->A04:[Ljava/lang/String;

    iput-object v3, v1, LX/ULy;->A03:Ljava/lang/String;

    iput v2, v1, LX/ULy;->A01:I

    iput v2, v1, LX/ULy;->A02:I

    iput v0, v1, LX/ULy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/ULy;->A06:LX/ULy;

    return-void
.end method
