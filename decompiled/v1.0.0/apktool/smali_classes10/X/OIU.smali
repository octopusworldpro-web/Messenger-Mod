.class public final LX/OIU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/OZX;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v8, 0x3f

    new-instance v0, LX/OZX;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, LX/OZX;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OIU;->A01:LX/OZX;

    sget v0, LX/OZX;->A0A:I

    iput v0, p0, LX/OIU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/OIU;->A01:LX/OZX;

    sget v1, LX/OZX;->A0A:I

    iput v1, p0, LX/OIU;->A00:I

    iget-boolean v0, p0, LX/OIU;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/OIU;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/OZX;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/OIU;->A02:Z

    const/16 v1, 0xa

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v2, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
