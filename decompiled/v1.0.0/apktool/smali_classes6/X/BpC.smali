.class public final LX/BpC;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:LX/Dsq;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:LX/1Yw;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;LX/Dsq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const v1, 0x7f1a003f

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/BpC;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/BpC;->A07:Landroid/graphics/drawable/Drawable;

    iput-object p6, p0, LX/BpC;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/BpC;->A04:LX/Dsq;

    iput-object p7, p0, LX/BpC;->A06:Ljava/lang/String;

    iput p8, p0, LX/BpC;->A00:I

    iput-object p2, p0, LX/BpC;->A03:Landroid/graphics/drawable/Drawable;

    iput v1, p0, LX/BpC;->A02:I

    iput v1, p0, LX/BpC;->A01:I

    iput-object p3, p0, LX/BpC;->A08:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x20

    new-instance v0, LX/BqR;

    invoke-direct {v0, p1, p0, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x32

    new-instance v6, LX/Bqi;

    invoke-direct {v6, p1, p0, v0}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/BpC;->A07:Landroid/graphics/drawable/Drawable;

    iget-object v4, p0, LX/BpC;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/BpC;->A08:LX/1Yw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    :cond_0
    const/4 v3, 0x0

    new-instance v0, LX/9kL;

    move-object v5, v3

    invoke-direct/range {v0 .. v7}, LX/9kL;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method
