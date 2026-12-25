.class public final LX/Ej7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/YTR;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Ej7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/Ej7;->A01:Ljava/lang/Object;

    new-instance v0, LX/YTR;

    invoke-direct {v0, p0}, LX/YTR;-><init>(LX/Ej7;)V

    iput-object v0, p0, LX/Ej7;->A00:LX/YTR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
