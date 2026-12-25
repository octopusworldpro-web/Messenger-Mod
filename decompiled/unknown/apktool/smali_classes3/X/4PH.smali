.class public final LX/4PH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:LX/1IL;

.field public A02:I

.field public A03:I

.field public A04:I

.field public final synthetic A05:LX/7CV;


# direct methods
.method public constructor <init>(LX/7CV;)V
    .locals 5

    iput-object p1, p0, LX/4PH;->A05:LX/7CV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/4PH;->A00:I

    iget-object v0, p1, LX/7CV;->A01:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v3, 0x0

    if-gt v3, v4, :cond_0

    iput v3, p0, LX/4PH;->A03:I

    iput v3, p0, LX/4PH;->A04:I

    return-void

    :cond_0
    const/16 v0, 0x584

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x515

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0h(Ljava/lang/String;Ljava/lang/String;CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 8

    iget v7, p0, LX/4PH;->A04:I

    const/4 v6, 0x0

    if-gez v7, :cond_0

    iput v6, p0, LX/4PH;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/4PH;->A01:LX/1IL;

    return-void

    :cond_0
    iget-object v3, p0, LX/4PH;->A05:LX/7CV;

    iget v1, v3, LX/7CV;->A00:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-lez v1, :cond_1

    iget v0, p0, LX/4PH;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4PH;->A02:I

    if-ge v0, v1, :cond_4

    :cond_1
    iget-object v2, v3, LX/7CV;->A01:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v7, v0, :cond_4

    iget-object v1, v3, LX/7CV;->A02:LX/j4H;

    iget v0, p0, LX/4PH;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v2, p0, LX/4PH;->A03:I

    const/high16 v0, -0x80000000

    if-gt v4, v0, :cond_3

    sget-object v1, LX/1IL;->A00:LX/1IL;

    :goto_0
    iput-object v1, p0, LX/4PH;->A01:LX/1IL;

    add-int/2addr v4, v3

    iput v4, p0, LX/4PH;->A03:I

    if-nez v3, :cond_2

    const/4 v6, 0x1

    :cond_2
    add-int/2addr v4, v6

    :goto_1
    iput v4, p0, LX/4PH;->A04:I

    iput v5, p0, LX/4PH;->A00:I

    return-void

    :cond_3
    add-int/lit8 v0, v4, -0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0, v5}, LX/3EC;-><init>(III)V

    goto :goto_0

    :cond_4
    iget v2, p0, LX/4PH;->A03:I

    iget-object v0, v3, LX/7CV;->A01:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1, v5}, LX/3EC;-><init>(III)V

    iput-object v0, p0, LX/4PH;->A01:LX/1IL;

    goto :goto_1
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v1, p0, LX/4PH;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/4PH;->A00()V

    :cond_0
    iget v1, p0, LX/4PH;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/4PH;->A00:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, LX/4PH;->A00()V

    :cond_0
    iget v0, p0, LX/4PH;->A00:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/4PH;->A01:LX/1IL;

    const-string v0, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/4PH;->A01:LX/1IL;

    iput v2, p0, LX/4PH;->A00:I

    return-object v1

    :cond_2
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method

.method public remove()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
