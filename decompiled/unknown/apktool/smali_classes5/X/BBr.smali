.class public final LX/BBr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hSG;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/hSG;->A04:LX/hSG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/BBr;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/BBr;->A00:LX/hSG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
