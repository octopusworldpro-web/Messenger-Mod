.class public final LX/diV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/diV;

.field public static final A03:LX/diV;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/diV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/diV;->A01:I

    iput v2, v1, LX/diV;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/diV;->A03:LX/diV;

    new-instance v1, LX/diV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/diV;->A01:I

    iput v2, v1, LX/diV;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/diV;->A02:LX/diV;

    return-void
.end method
