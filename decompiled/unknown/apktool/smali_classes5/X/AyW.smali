.class public final LX/AyW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/2LD;

.field public A02:LX/2LD;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/2LD;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/AyW;->A03:Ljava/lang/CharSequence;

    iput p4, p0, LX/AyW;->A00:I

    iput-object p3, p0, LX/AyW;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/AyW;->A02:LX/2LD;

    iput-object v0, p0, LX/AyW;->A01:LX/2LD;

    iput-boolean p5, p0, LX/AyW;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0, v1}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    iget-object v0, p0, LX/AyW;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/AyW;->A00:I

    invoke-virtual {v2, v1}, LX/2kF;->A2G(I)V

    iget-object v0, v2, LX/2kF;->A01:LX/1Yu;

    iput v1, v0, LX/1Yu;->A0D:I

    iget-object v0, p0, LX/AyW;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/2kF;->A2K(I)V

    iget-object v1, p0, LX/AyW;->A02:LX/2LD;

    if-nez v1, :cond_0

    sget-object v1, LX/2LD;->A0A:LX/2LD;

    :cond_0
    const v0, 0x7f1a0005

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    iget-boolean v0, p0, LX/AyW;->A05:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/AyW;->A01:LX/2LD;

    if-nez v1, :cond_1

    sget-object v1, LX/2LD;->A05:LX/2LD;

    :cond_1
    const v0, 0x7f1a001b

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1k(LX/2LD;I)V

    :cond_2
    invoke-virtual {v2}, LX/2kF;->A28()LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f1a0030

    goto :goto_0
.end method
