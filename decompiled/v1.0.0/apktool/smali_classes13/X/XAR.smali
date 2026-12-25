.class public final LX/XAR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/WpI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2Is;->A0D:LX/2Is;

    new-instance v1, LX/WpI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/WpI;->A00:LX/2Is;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XAR;->A00:LX/WpI;

    return-void
.end method
