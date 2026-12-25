.class public final LX/aT9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/aT9;


# instance fields
.field public A00:LX/32d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/aNV;->A00:LX/32d;

    new-instance v1, LX/aT9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aT9;->A00:LX/32d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aT9;->A01:LX/aT9;

    return-void
.end method
