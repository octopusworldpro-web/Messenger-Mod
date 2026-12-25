.class public final LX/E00;
.super LX/ho7;
.source ""


# static fields
.field public static final A08:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/GjW;

.field public A01:LX/EDt;

.field public A02:LX/iqW;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v0

    sput-object v0, LX/E00;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 10

    iget-object v9, p0, LX/E00;->A00:LX/GjW;

    sget-object v8, LX/E00;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/E00;->A01:LX/EDt;

    iget-boolean v6, p0, LX/E00;->A05:Z

    iget-object v5, p0, LX/E00;->A02:LX/iqW;

    iget-boolean v4, p0, LX/E00;->A07:Z

    iget-object v3, p0, LX/E00;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/E00;->A04:Lkotlin/jvm/functions/Function3;

    iget-boolean v1, p0, LX/E00;->A06:Z

    new-instance v0, LX/Dyp;

    invoke-direct {v0, v7, v5, v8, v6}, Landroidx/compose/foundation/gestures/DragGestureNode;-><init>(LX/EDt;LX/iqW;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v9, v0, LX/Dyp;->A00:LX/GjW;

    iput-object v7, v0, LX/Dyp;->A01:LX/EDt;

    iput-boolean v4, v0, LX/Dyp;->A05:Z

    iput-object v3, v0, LX/Dyp;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v2, v0, LX/Dyp;->A03:Lkotlin/jvm/functions/Function3;

    iput-boolean v1, v0, LX/Dyp;->A04:Z

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 12

    move-object v6, p1

    check-cast v6, LX/Dyp;

    iget-object v1, p0, LX/E00;->A00:LX/GjW;

    sget-object v9, LX/E00;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/E00;->A01:LX/EDt;

    iget-boolean v10, p0, LX/E00;->A05:Z

    iget-object v8, p0, LX/E00;->A02:LX/iqW;

    iget-boolean v5, p0, LX/E00;->A07:Z

    iget-object v4, p0, LX/E00;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/E00;->A04:Lkotlin/jvm/functions/Function3;

    iget-boolean v2, p0, LX/E00;->A06:Z

    iget-object v0, v6, LX/Dyp;->A00:LX/GjW;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_2

    iput-object v1, v6, LX/Dyp;->A00:LX/GjW;

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v6, LX/Dyp;->A01:LX/EDt;

    if-eq v0, v7, :cond_0

    iput-object v7, v6, LX/Dyp;->A01:LX/EDt;

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, v6, LX/Dyp;->A04:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v6, LX/Dyp;->A04:Z

    :goto_1
    iput-object v4, v6, LX/Dyp;->A02:Lkotlin/jvm/functions/Function3;

    iput-object v3, v6, LX/Dyp;->A03:Lkotlin/jvm/functions/Function3;

    iput-boolean v5, v6, LX/Dyp;->A05:Z

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureNode;->A0a(LX/EDt;LX/iqW;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void

    :cond_1
    move v11, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/E00;

    iget-object v1, p0, LX/E00;->A00:LX/GjW;

    iget-object v0, p1, LX/E00;->A00:LX/GjW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E00;->A01:LX/EDt;

    iget-object v0, p1, LX/E00;->A01:LX/EDt;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/E00;->A05:Z

    iget-boolean v0, p1, LX/E00;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/E00;->A02:LX/iqW;

    iget-object v0, p1, LX/E00;->A02:LX/iqW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/E00;->A07:Z

    iget-boolean v0, p1, LX/E00;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/E00;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/E00;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E00;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/E00;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/E00;->A06:Z

    iget-boolean v0, p1, LX/E00;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/E00;->A00:LX/GjW;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/E00;->A01:LX/EDt;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/E00;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/E00;->A02:LX/iqW;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/E00;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/E00;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/E00;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/E00;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
