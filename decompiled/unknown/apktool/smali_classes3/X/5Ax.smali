.class public final LX/5Ax;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/3Gp;


# direct methods
.method public constructor <init>(LX/3Gp;III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/5Ax;->A02:I

    iput-object p1, p0, LX/5Ax;->A03:LX/3Gp;

    iput p3, p0, LX/5Ax;->A00:I

    iput p4, p0, LX/5Ax;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
