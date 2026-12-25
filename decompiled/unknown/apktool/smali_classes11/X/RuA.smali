.class public final LX/RuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/Qs9;

.field public final synthetic A03:LX/Pup;

.field public final synthetic A04:LX/PsQ;


# direct methods
.method public constructor <init>(LX/Qs9;LX/Pup;LX/PsQ;II)V
    .locals 0

    iput-object p3, p0, LX/RuA;->A04:LX/PsQ;

    iput-object p1, p0, LX/RuA;->A02:LX/Qs9;

    iput p4, p0, LX/RuA;->A00:I

    iput p5, p0, LX/RuA;->A01:I

    iput-object p2, p0, LX/RuA;->A03:LX/Pup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/RuA;->A04:LX/PsQ;

    iget-object v1, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RuA;->A02:LX/Qs9;

    iget-object v3, v0, LX/Qs9;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/Qs9;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :goto_0
    iget v6, p0, LX/RuA;->A00:I

    iget v7, p0, LX/RuA;->A01:I

    iget-object v2, p0, LX/RuA;->A03:LX/Pup;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v1 .. v8}, LX/Sa3;->EtR(LX/Pup;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x2

    goto :goto_0
.end method
