.class public final LX/ROR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/ROR;


# instance fields
.field public A00:LX/39g;

.field public A01:LX/QoP;

.field public A02:Ljava/lang/Throwable;

.field public A03:Ljava/util/LinkedHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/ROR;

    invoke-direct {v0, v1}, LX/ROR;-><init>(Ljava/util/LinkedHashMap;)V

    sput-object v0, LX/ROR;->A04:LX/ROR;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ROR;->A03:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LX/ROR;->A01:LX/QoP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
