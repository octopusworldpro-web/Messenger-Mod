.class public final LX/OTN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Npi;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OTN;->A00:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/OTN;->A01:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;
    .locals 2

    iget-object v1, p2, LX/OTN;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/OGm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/OGm;->A03:Ljava/lang/CharSequence;

    iput-object p4, v0, LX/OGm;->A04:Ljava/lang/CharSequence;

    iput-object p0, v0, LX/OGm;->A00:LX/No3;

    iput-object p5, v0, LX/OGm;->A02:Ljava/lang/CharSequence;

    iput-object p6, v0, LX/OGm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/OGm;->A05:Ljava/lang/Integer;

    iput-object p1, v0, LX/OGm;->A01:LX/PRg;

    return-object v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;)LX/OGm;
    .locals 9

    sget-object v2, LX/No3;->A02:LX/No3;

    move-object v4, p0

    iget-object v1, p0, LX/OTN;->A00:Landroid/content/Context;

    const v0, 0x7f143286

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f143287

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1432a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object v8, p1

    if-nez p1, :cond_0

    const/4 v7, 0x0

    :cond_0
    sget-object v3, LX/Ou3;->A00:LX/Ou3;

    invoke-static/range {v2 .. v8}, LX/OTN;->A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Lkotlin/jvm/functions/Function0;)LX/OGm;
    .locals 9

    sget-object v2, LX/No3;->A02:LX/No3;

    move-object v4, p0

    iget-object v1, p0, LX/OTN;->A00:Landroid/content/Context;

    const v0, 0x7f14327d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f14327e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1432a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/Ou3;->A00:LX/Ou3;

    move-object v8, p1

    invoke-static/range {v2 .. v8}, LX/OTN;->A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)LX/OGm;
    .locals 9

    sget-object v2, LX/No3;->A02:LX/No3;

    move-object v4, p0

    iget-object v1, p0, LX/OTN;->A00:Landroid/content/Context;

    const v0, 0x7f14328a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f14328b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1432a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/Ou2;->A00:LX/Ou2;

    move-object v8, p1

    invoke-static/range {v2 .. v8}, LX/OTN;->A00(LX/No3;LX/PRg;LX/OTN;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/OGm;

    move-result-object v0

    return-object v0
.end method
