.class public final LX/hWN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "text"

    const-string/jumbo v0, "xma_dataclass"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hWN;->A08:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0M8;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0M8;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, p1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/hWN;->A04:Ljava/lang/String;

    iput-boolean v2, p0, LX/hWN;->A05:Z

    iput-object v1, p0, LX/hWN;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/hWN;->A03:Ljava/lang/Object;

    iput-boolean v2, p0, LX/hWN;->A07:Z

    if-eqz v2, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/hWN;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/hWN;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/hWN;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/hWN;
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v1, LX/hWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/hWN;->A04:Ljava/lang/String;

    iput-boolean v0, v1, LX/hWN;->A05:Z

    iput-object p1, v1, LX/hWN;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/hWN;->A03:Ljava/lang/Object;

    iput-boolean v0, v1, LX/hWN;->A07:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/hWN;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/hWN;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/hWN;->A01:Ljava/lang/Integer;

    return-object v1
.end method
