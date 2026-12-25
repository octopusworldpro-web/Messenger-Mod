.class public final LX/XEq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/XKw;

.field public A01:LX/XKw;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc8

    new-instance v0, LX/XKw;

    invoke-direct {v0, v1}, LX/XKw;-><init>(I)V

    iput-object v0, p0, LX/XEq;->A00:LX/XKw;

    new-instance v0, LX/XKw;

    invoke-direct {v0, v1}, LX/XKw;-><init>(I)V

    iput-object v0, p0, LX/XEq;->A01:LX/XKw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
