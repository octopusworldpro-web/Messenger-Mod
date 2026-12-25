.class public final LX/OEs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/8Ol;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1Fd;

    invoke-direct {v1, v0}, LX/1Fd;-><init>(LX/3F6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Fd;->AeV(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/OEs;->A01:LX/8Ol;

    iput v0, p0, LX/OEs;->A00:I

    return-void
.end method
