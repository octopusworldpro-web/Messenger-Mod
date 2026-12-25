.class public final LX/dxy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/dxy;


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xe1

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    const/4 v2, 0x4

    const/4 v0, 0x0

    new-instance v1, LX/dxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dxy;->A00:I

    iput-boolean v0, v1, LX/dxy;->A02:Z

    iput-object v3, v1, LX/dxy;->A01:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/dxy;->A03:LX/dxy;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xe1

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/dxy;->A00:I

    iput-boolean v0, p0, LX/dxy;->A02:Z

    iput-object v2, p0, LX/dxy;->A01:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
