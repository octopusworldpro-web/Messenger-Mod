.class public final LX/Tes;
.super LX/Sxa;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x157c

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Sxa;-><init>(Z)V

    iput v1, p0, LX/Tes;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
