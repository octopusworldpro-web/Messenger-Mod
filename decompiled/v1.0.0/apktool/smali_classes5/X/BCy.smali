.class public final LX/BCy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cN0;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>(LX/cN0;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/BCy;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/BCy;->A00:LX/cN0;

    iput-boolean p3, p0, LX/BCy;->A02:Z

    iput-boolean v0, p0, LX/BCy;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
