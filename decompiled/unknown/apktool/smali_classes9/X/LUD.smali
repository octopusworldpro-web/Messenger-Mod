.class public final LX/LUD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mfs;


# direct methods
.method public static final A00(LX/KOV;)LX/LUD;
    .locals 2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/LUD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/LUD;->A00:LX/Mfs;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
