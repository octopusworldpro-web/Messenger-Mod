.class public final LX/eQg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fHg;


# instance fields
.field public A00:LX/dBi;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/Vnc;LX/csl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, LX/csl;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/csl;->A00:LX/dBi;

    new-instance v1, LX/eQg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/eQg;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/eQg;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/eQg;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/eQg;->A00:LX/dBi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Vnc;->A03(LX/fHg;)V

    invoke-virtual {p1}, LX/WE7;->A1r()V

    return-void
.end method
