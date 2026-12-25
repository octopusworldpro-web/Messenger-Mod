.class public final LX/2KP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/2KP;


# instance fields
.field public A00:LX/1Ry;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0Am;

.field public final A04:LX/2KP;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/2KP;

    invoke-direct {v1, v0}, LX/2KP;-><init>(LX/2KP;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2KP;->A01:Z

    sput-object v1, LX/2KP;->A05:LX/2KP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/2KP;-><init>(LX/2KP;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/2KP;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2KP;->A04:LX/2KP;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v1, 0xa

    new-instance v0, LX/0Am;

    invoke-direct {v0, v1}, LX/0Am;-><init>(I)V

    iput-object v0, p0, LX/2KP;->A03:LX/0Am;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/2KP;->A02:Z

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, LX/2KP;->A02:Z

    return-void
.end method

.method public static final A00(LX/2KP;I)LX/1Ul;
    .locals 3

    iget-object v2, p0, LX/2KP;->A03:LX/0Am;

    iget-object v1, v2, LX/0Am;->A02:[I

    iget v0, v2, LX/0Am;->A00:I

    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/1Ui;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/2KP;->A04:LX/2KP;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/2KP;->A00(LX/2KP;I)LX/1Ul;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-virtual {p0, v1}, LX/2KP;->A03(LX/1Ui;)LX/1Ul;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/2KP;I)LX/1Ui;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2KP;->A03:LX/0Am;

    invoke-static {v0, p1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2KP;->A04:LX/2KP;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/2KP;->A01(LX/2KP;I)LX/1Ui;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/2KP;I)Z
    .locals 9

    iget-object v8, p0, LX/2KP;->A03:LX/0Am;

    iget-boolean v0, v8, LX/0Am;->A01:Z

    if-eqz v0, :cond_3

    iget v7, v8, LX/0Am;->A00:I

    iget-object v6, v8, LX/0Am;->A02:[I

    iget-object v5, v8, LX/0Am;->A03:[Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v7, :cond_2

    aget-object v1, v5, v3

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    if-eq v3, v2, :cond_0

    aget v0, v6, v3

    aput v0, v6, v2

    aput-object v1, v5, v2

    const/4 v0, 0x0

    aput-object v0, v5, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v4, v8, LX/0Am;->A01:Z

    iput v2, v8, LX/0Am;->A00:I

    :cond_3
    iget-object v1, v8, LX/0Am;->A02:[I

    iget v0, v8, LX/0Am;->A00:I

    invoke-static {v1, v0, p1}, LX/0Qb;->A00([III)I

    move-result v1

    const/4 v0, 0x0

    if-ltz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    const/4 v1, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, LX/2KP;->A04:LX/2KP;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/2KP;->A02(LX/2KP;I)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_5
    return v1

    :cond_6
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A03(LX/1Ui;)LX/1Ul;
    .locals 2

    iget-object v0, p0, LX/2KP;->A00:LX/1Ry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fbT;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ul;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/2KP;->A04:LX/2KP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/2KP;->A03(LX/1Ui;)LX/1Ul;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    return-object v1
.end method

.method public final A04(LX/1HM;)LX/1Ui;
    .locals 2

    iget v1, p1, LX/1HM;->mId:I

    iget-object v0, p0, LX/2KP;->A03:LX/0Am;

    invoke-static {v0, v1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ui;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2KP;->A04:LX/2KP;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/2KP;->A01(LX/2KP;I)LX/1Ui;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/1HM;)V
    .locals 4

    iget v3, p1, LX/1HM;->mId:I

    iget-boolean v0, p0, LX/2KP;->A01:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/2KP;->A03:LX/0Am;

    iget-object v1, v2, LX/0Am;->A02:[I

    iget v0, v2, LX/0Am;->A00:I

    invoke-static {v1, v0, v3}, LX/0Qb;->A00([III)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v2, LX/0Am;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v1

    sget-object v0, LX/0BU;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/1Ui;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/2KP;->A00:LX/1Ry;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v3}, LX/0Am;->A07(I)V

    iget-object v0, p0, LX/2KP;->A04:LX/2KP;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/2KP;->A06(LX/1Ui;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "Cannot delete from a frozen cache"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/1Ui;)V
    .locals 1

    iget-object v0, p0, LX/2KP;->A00:LX/1Ry;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Ry;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/2KP;->A04:LX/2KP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/2KP;->A06(LX/1Ui;)V

    :cond_1
    return-void
.end method
