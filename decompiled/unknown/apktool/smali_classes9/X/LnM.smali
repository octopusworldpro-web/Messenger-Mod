.class public final LX/LnM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/CharSequence;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LnM;->A00:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/LnM;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/LnM;->A02:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/LnM;->A03:Z

    return-void
.end method

.method public static A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;
    .locals 1

    new-instance v0, LX/LnM;

    invoke-direct {v0, p0, p1, p2, p3}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01()LX/KQQ;
    .locals 3

    new-instance v2, LX/KQQ;

    invoke-direct {v2}, LX/KQQ;-><init>()V

    iget-object v0, p0, LX/LnM;->A00:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/LZm;->A02:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/LnM;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/LZm;->A00:I

    iget-boolean v0, p0, LX/LnM;->A03:Z

    iput-boolean v0, v2, LX/LZm;->A03:Z

    iget-object v0, p0, LX/LnM;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/KQQ;->A00:Ljava/lang/Integer;

    return-object v2

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const v0, 0x7fffffff

    goto :goto_0
.end method
