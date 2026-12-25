.class public final LX/1YR;
.super LX/3GS;
.source ""

# interfaces
.implements LX/4HV;


# instance fields
.field public A00:LX/1Yg;

.field public A01:LX/1Yi;

.field public A02:[I

.field public final A03:Landroid/content/Context;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/1ZQ;

.field public final A0B:LX/1YY;

.field public final A0C:LX/1YT;

.field public final A0D:LX/1YU;

.field public final A0E:Ljava/util/List;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 9

    sget-object v4, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v4, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    :cond_0
    const/16 v0, 0x4184

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1YT;

    new-instance v1, LX/1YU;

    invoke-direct {v1}, LX/1YU;-><init>()V

    const/16 v0, 0x4185

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1YY;

    const/4 v2, 0x0

    move-object v6, p0

    invoke-direct {p0, v5}, LX/3GS;-><init>(LX/1YY;)V

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, LX/1YR;->A02:[I

    iput-object v3, p0, LX/1YR;->A0C:LX/1YT;

    iput-object v1, p0, LX/1YR;->A0D:LX/1YU;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1YR;->A03:Landroid/content/Context;

    iput-object v5, p0, LX/1YR;->A0B:LX/1YY;

    sput-object p0, LX/1Yg;->A0A:LX/1YR;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    new-instance v0, LX/1Yi;

    invoke-direct {v0, v4, v1, v2}, LX/1Yi;-><init>(Landroid/content/Context;Landroid/util/SparseArray;Ljava/lang/String;)V

    iput-object v0, p0, LX/1YR;->A01:LX/1Yi;

    invoke-virtual {v5}, LX/1YY;->A02()LX/1Yd;

    move-result-object v7

    iput-object v7, p0, LX/3GS;->A00:LX/1Yd;

    sget-object v4, LX/1YX;->A01:LX/1YX;

    iget-object v8, p0, LX/3GS;->A03:LX/1Ya;

    iget-object v3, p0, LX/3GS;->A01:Landroid/util/SparseArray;

    new-instance v2, LX/1ZQ;

    invoke-direct/range {v2 .. v8}, LX/1ZQ;-><init>(Landroid/util/SparseArray;LX/1YX;LX/1YY;LX/1YR;LX/1Yd;LX/1Ya;)V

    iput-object v2, p0, LX/1YR;->A0A:LX/1ZQ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1YR;->A0E:Ljava/util/List;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x80

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1YR;->A0G:LX/0T4;

    const/16 v1, 0x81

    new-instance v0, LX/3Ck;

    invoke-direct {v0, p0, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1YR;->A0H:LX/0T4;

    const/16 v1, 0x41a7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1YR;->A09:LX/13Y;

    const/16 v1, 0x41a9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1YR;->A08:LX/13Y;

    const/16 v1, 0x41aa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1YR;->A07:LX/13Y;

    const/16 v1, 0x41ab

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1YR;->A04:LX/13Y;

    const/16 v1, 0x41ac

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1YR;->A05:LX/13Y;

    const/16 v1, 0x41ad

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1YR;->A06:LX/13Y;

    const/16 v1, 0x7b

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1YR;->A0F:LX/0T4;

    return-void
.end method

.method public static final A00(LX/1YR;I)Z
    .locals 3

    iget-object v0, p0, LX/1YR;->A0D:LX/1YU;

    const/4 v2, 0x5

    iget-object v0, v0, LX/1YU;->A03:LX/1YX;

    invoke-virtual {v0, v2}, LX/1YX;->A00(I)LX/3GZ;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/1ad;

    iget-object v0, p0, LX/1YR;->A01:LX/1Yi;

    invoke-virtual {v0, v2}, LX/1Yi;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1ad;->A01:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/1ad;->A00:I

    if-lt v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A05(I)LX/1Yg;
    .locals 7

    iget-object v0, p0, LX/3GS;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Yg;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1YR;->A00:LX/1Yg;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1YR;->A0B:LX/1YY;

    iget-object v0, v2, LX/1YY;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1bE;

    invoke-virtual {v2}, LX/1YY;->A02()LX/1Yd;

    move-result-object v5

    invoke-static {}, LX/1Ya;->A00()LX/1Ya;

    move-result-object v0

    sget-object v4, LX/1aU;->A01:LX/1aU;

    if-nez v4, :cond_0

    new-instance v4, LX/1aU;

    invoke-direct {v4, v0}, LX/1aU;-><init>(LX/1Ya;)V

    sput-object v4, LX/1aU;->A01:LX/1aU;

    :cond_0
    if-eqz v1, :cond_1

    iget-object v3, v1, LX/1bE;->A00:LX/1bF;

    :goto_0
    const/high16 v6, -0x80000000

    new-instance v1, LX/1Yg;

    invoke-direct/range {v1 .. v6}, LX/1Yg;-><init>(LX/1YY;LX/1bF;LX/1aU;LX/1Yd;I)V

    iput-object v1, p0, LX/1YR;->A00:LX/1Yg;

    return-object v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public ACJ()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/1Yg;->A09:Z

    return-void
.end method

.method public ACK()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/1Yg;->A09:Z

    return-void
.end method
