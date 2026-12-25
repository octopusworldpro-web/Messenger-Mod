.class public final LX/F6j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Gi7;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/F6j;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/F6j;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/F6j;->A01:Ljava/lang/Double;

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/F6j;->A05:Z

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    :cond_2
    const-string v0, "Required value was null."

    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    new-instance v1, LX/Fqb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Fqb;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/Fqb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/F6j;->A00:LX/Gi7;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x35

    new-instance v1, LX/Yqm;

    invoke-direct {v1, v0}, LX/Yqm;-><init>(I)V

    new-instance v0, LX/GUd;

    invoke-direct {v0, v1, v2, v3}, LX/GUd;-><init>(Lkotlin/jvm/functions/Function0;D)V

    :cond_3
    iput-object v0, p0, LX/F6j;->A04:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_4
    const/4 v2, 0x0

    if-nez v1, :cond_2

    new-instance v1, LX/Fqa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Fqa;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F6j;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F6j;

    iget-object v1, p0, LX/F6j;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/F6j;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F6j;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/F6j;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F6j;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/F6j;->A01:Ljava/lang/Double;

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

    iget-object v0, p0, LX/F6j;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/F6j;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F6j;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
