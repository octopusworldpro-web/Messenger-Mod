.class public final LX/XFl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ygo;

.field public A01:Ljava/util/List;

.field public volatile A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/XFl;->A01:Ljava/util/List;

    iput-object v1, p0, LX/XFl;->A00:LX/Ygo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
