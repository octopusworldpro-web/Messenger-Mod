.class public final LX/R5l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ct;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xa

    new-instance v0, LX/0Ct;

    invoke-direct {v0, v1}, LX/0Ct;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/R5l;->A00:LX/0Ct;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
