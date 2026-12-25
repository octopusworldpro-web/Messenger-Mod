.class public final LX/EhZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Dwb;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/FD4;->A00:LX/Gng;

    new-instance v0, LX/Dwb;

    invoke-direct {v0, v1}, LX/Dwb;-><init>(LX/Gng;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/EhZ;->A00:LX/Dwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
