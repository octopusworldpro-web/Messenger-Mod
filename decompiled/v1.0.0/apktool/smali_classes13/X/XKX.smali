.class public final LX/XKX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XFw;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x301a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XFw;

    iput-object v0, p0, LX/XKX;->A00:LX/XFw;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XKX;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;I)LX/X1v;
    .locals 6

    iget-object v5, p0, LX/XKX;->A00:LX/XFw;

    iget-object v0, p0, LX/XKX;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v4

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/X1v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xbb8

    iput v0, v2, LX/X1v;->A01:I

    const v0, 0x1030004

    iput v0, v2, LX/X1v;->A00:I

    new-instance v0, LX/YHx;

    invoke-direct {v0, v2}, LX/YHx;-><init>(LX/X1v;)V

    iput-object v0, v2, LX/X1v;->A0A:Ljava/lang/Runnable;

    const/16 v1, 0xc

    new-instance v0, LX/Xkv;

    invoke-direct {v0, v2, v1}, LX/Xkv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/X1v;->A02:Landroid/view/View$OnTouchListener;

    const/16 v1, 0x19

    new-instance v0, LX/Vna;

    invoke-direct {v0, v2, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/X1v;->A05:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object v5, v2, LX/X1v;->A08:LX/XFw;

    iput-object v4, v2, LX/X1v;->A07:LX/0nX;

    iput-object v3, v2, LX/X1v;->A09:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/X1v;->A04:Landroid/view/View;

    iput p2, v2, LX/X1v;->A01:I

    return-object v2
.end method
