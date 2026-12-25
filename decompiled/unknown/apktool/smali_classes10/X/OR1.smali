.class public final LX/OR1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/OR1;


# instance fields
.field public A00:LX/OIQ;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/OR1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/OR1;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/OR1;->A00:LX/OIQ;

    iput-object v0, v1, LX/OR1;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/OR1;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/OR1;->A04:LX/OR1;

    return-void
.end method

.method public constructor <init>(LX/OIQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OR1;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/OR1;->A00:LX/OIQ;

    iput-object p3, p0, LX/OR1;->A03:Ljava/lang/Integer;

    iput-object p4, p0, LX/OR1;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
