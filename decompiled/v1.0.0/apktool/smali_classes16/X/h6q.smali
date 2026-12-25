.class public final LX/h6q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/gVe;

.field public A01:LX/LI6;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/h6q;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
