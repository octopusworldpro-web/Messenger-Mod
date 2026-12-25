.class public final LX/XEw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Ws8;

.field public final A01:LX/XDB;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/XDB;

    invoke-direct {v0}, LX/XDB;-><init>()V

    iput-object v0, p0, LX/XEw;->A01:LX/XDB;

    new-instance v1, LX/Ws8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Ws8;->A01:LX/XDB;

    new-instance v0, LX/XHG;

    invoke-direct {v0}, LX/XHG;-><init>()V

    iput-object v0, v1, LX/Ws8;->A00:LX/XHG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XEw;->A00:LX/Ws8;

    return-void
.end method
