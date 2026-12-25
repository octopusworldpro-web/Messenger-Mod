.class public final LX/DJn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1pt;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1pt;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/DJn;->A01:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/DJn;->A00:LX/1pt;

    iput-object p3, p0, LX/DJn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/DJn;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DJn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DJn;

    iget-object v1, p0, LX/DJn;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DJn;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DJn;->A00:LX/1pt;

    iget-object v0, p1, LX/DJn;->A00:LX/1pt;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DJn;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/DJn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DJn;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/DJn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DJn;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/DJn;->A00:LX/1pt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DJn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DJn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
