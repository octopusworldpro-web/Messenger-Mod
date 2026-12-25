.class public final LX/LU7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mfs;


# direct methods
.method public static A00(LX/Mfs;)LX/LU7;
    .locals 2

    new-instance v1, LX/LU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LU7;->A00:LX/Mfs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
