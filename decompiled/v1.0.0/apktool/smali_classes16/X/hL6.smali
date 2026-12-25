.class public final LX/hL6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipH;

.field public static final synthetic A01:LX/hL6;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/hL6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hL6;->A01:LX/hL6;

    const/4 v2, 0x1

    const v0, 0x7fffffff

    new-instance v1, LX/hn2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/hn2;->A01:I

    iput v0, v1, LX/hn2;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hL6;->A00:LX/ipH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
