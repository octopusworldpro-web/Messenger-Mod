.class public final LX/OFw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/MessageQueue$IdleHandler;

.field public A01:Ljava/util/ArrayDeque;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OFw;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/OFw;->A01:Ljava/util/ArrayDeque;

    const/4 v1, 0x0

    new-instance v0, LX/Xh4;

    invoke-direct {v0, p0, v1}, LX/Xh4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/OFw;->A00:Landroid/os/MessageQueue$IdleHandler;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
