.class public final LX/dj3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ztv;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/Ztv;Ljava/lang/Integer;)LX/dj3;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/dj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/dj3;->A00:LX/Ztv;

    iput-object p1, v1, LX/dj3;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/dj3;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
