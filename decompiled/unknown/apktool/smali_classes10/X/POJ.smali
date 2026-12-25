.class public final LX/POJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;IIJJ)V
    .locals 1

    iput p3, p0, LX/POJ;->$t:I

    iput-object p1, p0, LX/POJ;->A03:Ljava/lang/Object;

    iput p2, p0, LX/POJ;->A00:I

    iput-wide p4, p0, LX/POJ;->A02:J

    iput-wide p6, p0, LX/POJ;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v2, p0, LX/POJ;->$t:I

    iget-object v0, p0, LX/POJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/POJ;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-wide v6, p0, LX/POJ;->A02:J

    iget-wide v8, p0, LX/POJ;->A01:J

    const/4 v1, 0x0

    sget-object v2, LX/1T4;->A07:LX/1T4;

    new-instance v0, LX/NWc;

    invoke-direct/range {v0 .. v9}, LX/NWc;-><init>(LX/1Yw;LX/1T4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;JJ)V

    return-object v0

    :cond_0
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
