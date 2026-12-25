.class public final LX/NTe;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/avF;

.field public final A02:LX/2a0;

.field public final A03:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/avF;LX/2a0;Ljava/lang/Integer;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NTe;->A01:LX/avF;

    iput p4, p0, LX/NTe;->A00:I

    iput-object p2, p0, LX/NTe;->A02:LX/2a0;

    iput-object p3, p0, LX/NTe;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, LX/NTe;->A00:I

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/NTe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v6

    iget-object v0, p0, LX/NTe;->A01:LX/avF;

    iget-object v1, v0, LX/avF;->A0O:LX/aHp;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v1, v0}, LX/aHp;->A05(LX/1Wa;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v3, p0, LX/NTe;->A02:LX/2a0;

    invoke-static/range {v1 .. v7}, LX/9jK;->A0H(Landroid/graphics/Typeface;LX/VlT;LX/2a0;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/NTe;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    invoke-virtual {v0}, LX/aHp;->A01()I

    move-result v5

    goto :goto_0
.end method
