.class public final LX/XSy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XSy;->A01:Ljava/lang/Integer;

    iput-wide p1, p0, LX/XSy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Ljava/lang/Integer;LX/BqS;J)V
    .locals 1

    new-instance v0, LX/XSy;

    invoke-direct {v0, p2, p3, p0}, LX/XSy;-><init>(JLjava/lang/Integer;)V

    invoke-interface {p1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method
