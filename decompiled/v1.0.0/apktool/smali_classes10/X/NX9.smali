.class public final LX/NX9;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0D:I

.field public static final A0E:I

.field public static final A0F:I

.field public static final A0G:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/1HM;

.field public A04:LX/2lN;

.field public A05:LX/8Bw;

.field public A06:LX/7xw;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/NX9;->A0E:I

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/NX9;->A0D:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/NX9;->A0G:I

    invoke-virtual {v2}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/NX9;->A0F:I

    return-void
.end method

.method public static final A06(LX/VlT;Ljava/util/List;II)LX/2aJ;
    .locals 3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result p0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {p2}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    invoke-static {p3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2aJ;

    invoke-direct {v0, v1, p1, p0}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/NX9;->A02:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/high16 v0, 0x1f000000

    invoke-static {v2, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    :cond_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/7CN;->A09(LX/1Wa;)LX/7ia;

    move-result-object v3

    iget-object v0, p0, LX/NX9;->A03:LX/1HM;

    invoke-virtual {v3, v0}, LX/7ia;->A28(LX/1HM;)V

    iget-object v1, v3, LX/7ia;->A01:LX/7CN;

    iput-object v2, v1, LX/7CN;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/NX9;->A04:LX/2lN;

    iput-object v0, v1, LX/7CN;->A09:LX/2lN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/7CN;->A07:LX/2si;

    iget-object v0, p0, LX/NX9;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/7CN;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/NX9;->A05:LX/8Bw;

    iput-object v0, v1, LX/7CN;->A0A:LX/8Bw;

    iget-boolean v0, p0, LX/NX9;->A0A:Z

    iput-boolean v0, v1, LX/7CN;->A0D:Z

    iget-boolean v0, p0, LX/NX9;->A0B:Z

    iput-boolean v0, v1, LX/7CN;->A0E:Z

    iget v0, p0, LX/NX9;->A00:I

    iput v0, v1, LX/7CN;->A00:I

    iget v0, p0, LX/NX9;->A01:I

    iput v0, v1, LX/7CN;->A01:I

    iget-boolean v0, p0, LX/NX9;->A0C:Z

    iput-boolean v0, v1, LX/7CN;->A0G:Z

    iget-object v0, p0, LX/NX9;->A06:LX/7xw;

    iput-object v0, v1, LX/7CN;->A0B:LX/7xw;

    iget-object v2, p0, LX/NX9;->A08:Ljava/util/List;

    sget v1, LX/NX9;->A0E:I

    sget v0, LX/NX9;->A0D:I

    invoke-static {p1, v2, v1, v0}, LX/NX9;->A06(LX/VlT;Ljava/util/List;II)LX/2aJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/7ia;->A01:LX/7CN;

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/7CN;->A05:LX/1HM;

    :cond_1
    iget-object v2, p0, LX/NX9;->A09:Ljava/util/List;

    sget v1, LX/NX9;->A0G:I

    sget v0, LX/NX9;->A0F:I

    invoke-static {p1, v2, v1, v0}, LX/NX9;->A06(LX/VlT;Ljava/util/List;II)LX/2aJ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/7ia;->A01:LX/7CN;

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/7CN;->A06:LX/1HM;

    :cond_2
    invoke-virtual {v3}, LX/7ia;->A27()LX/7CN;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
